.class public final LX/alE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/jqN;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v3, p1

    iget-object v0, p1, LX/alE;->A00:LX/0bk;

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/16 p1, 0xb

    new-instance v1, LX/Ss3;

    move-object v2, p0

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/alE;)V
    .locals 3

    iget-object v1, p0, LX/alE;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/alE;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/alE;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/alE;->A07:Z

    invoke-static {v1}, LX/aKZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "fb_c50_install_screen_impression"

    invoke-static {v1, p0, v0, v2}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/alE;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/alE;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/alE;->A01(LX/alE;)V

    :cond_0
    return-void
.end method
