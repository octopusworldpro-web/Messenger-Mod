.class public final LX/UfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/SU2;

.field public final synthetic A03:LX/1Wa;

.field public final synthetic A04:LX/UNG;

.field public final synthetic A05:LX/USK;

.field public final synthetic A06:LX/Pvo;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SU2;LX/1Wa;LX/UNG;LX/USK;LX/Pvo;Ljava/lang/String;D)V
    .locals 0

    iput-object p4, p0, LX/UfL;->A04:LX/UNG;

    iput-object p1, p0, LX/UfL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/UfL;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/UfL;->A06:LX/Pvo;

    iput-object p5, p0, LX/UfL;->A05:LX/USK;

    iput-wide p8, p0, LX/UfL;->A00:D

    iput-object p2, p0, LX/UfL;->A02:LX/SU2;

    iput-object p3, p0, LX/UfL;->A03:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x4acaf4b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/UfL;->A04:LX/UNG;

    iget-object v5, p0, LX/UfL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UfL;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, "location_sticker"

    invoke-virtual {v1, v5, v0, v3}, LX/UNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/UfL;->A06:LX/Pvo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Pvo;->A01(Z)V

    if-eqz v3, :cond_0

    const-string v0, "location_sticker_tapped"

    invoke-static {v5, v0, v3}, LX/USK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v12, p0, LX/UfL;->A00:D

    iget-object v8, p0, LX/UfL;->A02:LX/SU2;

    iget-object v9, p0, LX/UfL;->A03:LX/1Wa;

    const/4 v0, 0x3

    new-instance v7, LX/Rh7;

    invoke-direct {v7, v1, v0}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f142992

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/SJ9;

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x31d0d442

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7f651567

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method
