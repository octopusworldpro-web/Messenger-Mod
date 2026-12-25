.class public final LX/czw;
.super LX/dU4;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/content/Context;

.field public A02:LX/Vo0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/65u;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V
    .locals 2

    iget-object v1, p1, LX/czw;->A04:LX/65u;

    if-eqz v1, :cond_1

    const v0, 0x264df5fb

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/czw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vxf;

    invoke-virtual {v0, p0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iget-object v0, p1, LX/czw;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object p0

    iget-object v1, p1, LX/czw;->A04:LX/65u;

    new-instance v0, LX/Y0N;

    invoke-direct {v0, v1, p0}, LX/Y0N;-><init>(LX/65u;LX/8P1;)V

    invoke-virtual {v0}, LX/Y0N;->A00()V

    :cond_1
    return-void
.end method
