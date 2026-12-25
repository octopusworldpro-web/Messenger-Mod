.class public final LX/66R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fu;


# instance fields
.field public final A00:LX/8As;

.field public final A01:LX/0qM;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/io/File;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/8As;Ljava/io/File;I)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/66R;->A02:Ljava/io/File;

    const-string/jumbo v6, "failed to read folder to check if external: "

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    const-class v1, LX/66R;

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v2, v0, v3}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    const-class v1, LX/66R;

    const-string/jumbo v0, "failed to get the external storage directory!"

    invoke-interface {p1, v1, v2, v0, v3}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v5, p0, LX/66R;->A04:Z

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    const-string/jumbo v0, "v2"

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "%s.ols%d.%d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LX/66R;->A03:Ljava/io/File;

    iput-object p1, p0, LX/66R;->A00:LX/8As;

    iget-object v1, p0, LX/66R;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/66R;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/66R;->A03:Ljava/io/File;

    invoke-static {v0}, LX/66Q;->A00(Ljava/io/File;)V

    goto :goto_1
    :try_end_3
    .catch LX/7mT; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v4, p0, LX/66R;->A00:LX/8As;

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    const-class v2, LX/66R;

    iget-object v1, p0, LX/66R;->A03:Ljava/io/File;

    const-string/jumbo v0, "version directory could not be created: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/66R;->A01:LX/0qM;

    return-void
.end method

.method public static final A00(LX/66R;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/66R;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v2, ".cnt"

    invoke-static {p0, p1}, LX/66R;->A00(LX/66R;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0, p1, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public Ac2()V
    .locals 1

    iget-object v0, p0, LX/66R;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0MY;->A01(Ljava/io/File;)V

    return-void
.end method

.method public Afr(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/66R;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic BpR()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/6dz;

    invoke-direct {v1, p0}, LX/6dz;-><init>(LX/66R;)V

    iget-object v0, p0, LX/66R;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/0MY;->A00(LX/0o2;Ljava/io/File;)V

    iget-object v0, v1, LX/6dz;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;
    .locals 3

    invoke-virtual {p0, p2}, LX/66R;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/66R;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    new-instance v0, LX/5U8;

    invoke-direct {v0, v2}, LX/5U8;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;
    .locals 5

    const-string v2, ".tmp"

    invoke-static {p0, p2}, LX/66R;->A00(LX/66R;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string/jumbo v4, "insert"

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/66Q;->A00(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch LX/7mT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/66R;->A00:LX/8As;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "."

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/Vp8;

    invoke-direct {v0, p0, v1, p2}, LX/Vp8;-><init>(LX/66R;Ljava/io/File;Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/66R;->A00:LX/8As;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    const-class v0, LX/66R;

    invoke-interface {v2, v0, v1, v4, v3}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public Fyk()V
    .locals 2

    iget-object v1, p0, LX/66R;->A02:Ljava/io/File;

    new-instance v0, LX/3pb;

    invoke-direct {v0, p0}, LX/3pb;-><init>(LX/66R;)V

    invoke-static {v0, v1}, LX/0MY;->A00(LX/0o2;Ljava/io/File;)V

    return-void
.end method

.method public G4f(LX/8F2;)J
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/83p;

    iget-object v0, p1, LX/83p;->A02:LX/5U8;

    iget-object v3, v0, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    return-wide v1
.end method

.method public G4g(Ljava/lang/String;)J
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/66R;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    return-wide v1
.end method

.method public isExternal()Z
    .locals 1

    iget-boolean v0, p0, LX/66R;->A04:Z

    return v0
.end method
