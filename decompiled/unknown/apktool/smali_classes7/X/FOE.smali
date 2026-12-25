.class public final LX/FOE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/F3O;

.field public final A08:LX/FTU;

.field public final A09:LX/GmO;

.field public final A0A:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;LX/FTU;LX/GmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FOE;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/FOE;->A08:LX/FTU;

    iput-object p4, p0, LX/FOE;->A09:LX/GmO;

    iput-object p2, p0, LX/FOE;->A07:LX/F3O;

    iput-object p5, p0, LX/FOE;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/FOE;->A0D:Ljava/lang/String;

    iput-boolean p8, p0, LX/FOE;->A0H:Z

    iput-object p7, p0, LX/FOE;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;

    invoke-direct {v0, p0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;-><init>(LX/FOE;)V

    iput-object v0, p0, LX/FOE;->A0A:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FOE;->A0E:Ljava/util/List;

    invoke-static {p5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/FOE;->A0G:Z

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/FOE;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/FOE;->A0F:Ljava/util/Set;

    if-nez p5, :cond_0

    iput-boolean v1, p0, LX/FOE;->A05:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/FOE;->A00(Ljava/lang/String;)V

    return-void
.end method

.method private A00(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/FOE;->A08:LX/FTU;

    iget-object v0, p0, LX/FOE;->A07:LX/F3O;

    iget-object v4, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/FOE;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/FOE;->A0D:Ljava/lang/String;

    iget-boolean v9, p0, LX/FOE;->A0H:Z

    iget-object v8, p0, LX/FOE;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/FOE;->A0A:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    new-instance v1, LX/E5f;

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LX/E5f;-><init>(LX/FTU;Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_7

    iget-boolean v0, p0, LX/FOE;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v4, p0, LX/FOE;->A05:Z

    iget-object v3, p0, LX/FOE;->A0F:Ljava/util/Set;

    move-object v6, p1

    const-string v2, "http://"

    const-string v1, "www."

    const-string v0, "https://"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v5, v2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/FOE;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/FOE;->A03:Ljava/util/Set;

    invoke-static {p1}, LX/EXg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object p1, p0, LX/FOE;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/FOE;->A05:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    const/4 v2, 0x0

    :cond_3
    :goto_0
    iput-boolean v2, p0, LX/FOE;->A05:Z

    if-nez v4, :cond_4

    if-eqz v2, :cond_4

    sget-object v2, LX/jpZ;->A16:LX/jpZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/FOE;->A09:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {p0}, LX/FOE;->A02()Z

    move-result v2

    iget-object v0, p0, LX/FOE;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2D;

    invoke-virtual {v0, v2}, LX/F2D;->A00(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/FOE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/EXg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/FOE;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    iget-boolean v0, p0, LX/FOE;->A05:Z

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, LX/FOE;->A00(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public A02()Z
    .locals 1

    iget-boolean v0, p0, LX/FOE;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FOE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FOE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
