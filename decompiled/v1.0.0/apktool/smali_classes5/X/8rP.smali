.class public final LX/8rP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fu;


# instance fields
.field public final A00:LX/0qP;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/353;

.field public final A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/353;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8rP;->A03:Ljava/io/File;

    iput-object p1, p0, LX/8rP;->A02:LX/353;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/8rP;->A00:LX/0qP;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8rP;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/8rP;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "msys://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LX/8rP;->A02:LX/353;

    iget-object v1, v0, LX/353;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/8rC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 5

    iget-object v2, p0, LX/8rP;->A03:Ljava/io/File;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/8Sx;

    invoke-direct {v0, v2, v1}, LX/8Sx;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/8Sy;

    invoke-direct {v3, v0}, LX/8Sy;-><init>(LX/8Sx;)V

    :goto_0
    invoke-virtual {v3}, LX/Av9;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/Av9;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "staging."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/Xq3;

    invoke-direct {v0, p0, v2}, LX/Xq3;-><init>(LX/8rP;Ljava/io/File;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public Ac2()V
    .locals 4

    invoke-direct {p0}, LX/8rP;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8F2;

    instance-of v0, v1, LX/Xq3;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xq3;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/Xq3;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/8rP;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Afr(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8rP;->A00(LX/8rP;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic BpR()Ljava/util/Collection;
    .locals 1

    invoke-direct {p0}, LX/8rP;->A01()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/8rP;->A00(LX/8rP;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/8r8;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/8r8;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "prev."

    const-string v0, "att."

    invoke-static {v3, v1, v0}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/8rP;->DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    instance-of v0, p1, LX/8rN;

    if-eqz v0, :cond_5

    check-cast p1, LX/8rN;

    iget-object v1, p1, LX/8rN;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v0, "fresco_partial"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v1, p1, LX/8rN;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    return-object v6

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/8rN;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/eNH;

    invoke-direct {v0, v1}, LX/eNH;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v2, LX/5U8;

    invoke-direct {v2, v5}, LX/5U8;-><init>(Ljava/io/File;)V

    iget-object v0, p0, LX/8rP;->A02:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v1

    invoke-static {v1}, LX/8rQ;->A01(LX/8qz;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    new-instance v0, LX/8rR;

    invoke-direct {v0, v2, v1}, LX/8rR;-><init>(LX/4I8;LX/8qz;)V

    return-object v0
.end method

.method public ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;
    .locals 1

    new-instance v0, LX/Xq4;

    invoke-direct {v0, p0, p2}, LX/Xq4;-><init>(LX/8rP;Ljava/lang/String;)V

    return-object v0
.end method

.method public Fyk()V
    .locals 0

    return-void
.end method

.method public G4f(LX/8F2;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8F2;->DFj()LX/5U8;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.binaryresource.FileBinaryResource"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public G4g(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8rP;->A00(LX/8rP;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
