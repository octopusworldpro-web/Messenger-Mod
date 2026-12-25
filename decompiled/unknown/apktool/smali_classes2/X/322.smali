.class public final LX/322;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/13X;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/322;->A00:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/322;->A01:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/2PA;LX/3E1;)V
    .locals 5

    const-string v0, "buildAndDispatch"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/2PA;->A05:Ljava/lang/String;

    const-string v0, "AUTO_SET"

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/31X;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/3E1;->A02(LX/3E1;)V

    if-eqz v1, :cond_2

    iput-object v1, p1, LX/3E1;->A0F:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, LX/2PA;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2}, LX/3E1;->A08(J)V

    :cond_1
    invoke-virtual {p1}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v0}, LX/2Pj;->A02(LX/04z;LX/2L7;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v4

    const-string/jumbo v3, "name="

    iget-object v2, p0, LX/2PA;->A04:Ljava/lang/String;

    const-string v1, " extra="

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "processName cannot be null if specified explicitly"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_3
    :goto_1
    iget-wide v1, p0, LX/2PA;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    iput-wide v1, p1, LX/3E1;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/3E1;->A0H:Z

    :cond_4
    iget-object v4, p0, LX/2PA;->A02:LX/2LU;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    const-string v0, "enabled_features"

    invoke-virtual {v1, v0}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    invoke-virtual {v4, v1}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/055;->A0H(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/3E1;->A07()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public static A01(LX/322;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/322;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2yx;

    invoke-virtual {p0, p1}, LX/2yx;->A01(Ljava/lang/String;)LX/05G;

    move-result-object p0

    iget p0, p0, LX/05G;->A00:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A02(LX/2PA;)V
    .locals 5

    iget-object v4, p1, LX/2PA;->A04:Ljava/lang/String;

    invoke-static {p0, v4}, LX/322;->A01(LX/322;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    invoke-virtual {v1}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/322;->A00(LX/2PA;LX/3E1;)V

    :cond_0
    return-void
.end method

.method public A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/2PA;->A04:Ljava/lang/String;

    invoke-static {p0, v4}, LX/322;->A01(LX/322;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2PA;->A0G()Z

    move-result v3

    invoke-static {p2}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    invoke-virtual {v1}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/322;->A00(LX/2PA;LX/3E1;)V

    :cond_0
    return-void
.end method
