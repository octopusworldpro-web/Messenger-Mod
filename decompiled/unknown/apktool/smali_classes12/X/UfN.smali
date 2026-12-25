.class public final LX/UfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/cU7;

.field public final synthetic A03:LX/1Wa;

.field public final synthetic A04:LX/UNG;

.field public final synthetic A05:LX/UBh;

.field public final synthetic A06:LX/UNq;

.field public final synthetic A07:LX/Vdv;

.field public final synthetic A08:LX/Pvo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Wa;LX/UNG;LX/UBh;LX/UNq;LX/Vdv;LX/Pvo;D)V
    .locals 0

    iput-object p2, p0, LX/UfN;->A02:LX/cU7;

    iput-object p5, p0, LX/UfN;->A05:LX/UBh;

    iput-object p1, p0, LX/UfN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/UfN;->A04:LX/UNG;

    iput-object p8, p0, LX/UfN;->A08:LX/Pvo;

    iput-wide p9, p0, LX/UfN;->A00:D

    iput-object p3, p0, LX/UfN;->A03:LX/1Wa;

    iput-object p6, p0, LX/UfN;->A06:LX/UNq;

    iput-object p7, p0, LX/UfN;->A07:LX/Vdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const v0, 0x75d8ac06

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/UfN;->A02:LX/cU7;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    const v0, -0x2d6a3f31

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/UfN;->A05:LX/UBh;

    iget-object v7, v3, LX/UfN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/UfN;->A06:LX/UNq;

    iget-object v0, v3, LX/UfN;->A07:LX/Vdv;

    new-instance v10, LX/UjJ;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/UjJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UBh;LX/UNq;LX/Vdv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "stories_fundraiser_sticker_consumption_launch_tooltip"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xda

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_stories"

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v3, LX/UfN;->A04:LX/UNG;

    const/4 v8, 0x0

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v5}, LX/UNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/UfN;->A08:LX/Pvo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Pvo;->A01(Z)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v14, v3, LX/UfN;->A00:D

    iget-object v11, v3, LX/UfN;->A03:LX/1Wa;

    const/4 v0, 0x3

    new-instance v9, LX/Rh7;

    invoke-direct {v9, v1, v0}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f143547

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/SJ9;

    move-object v13, v8

    invoke-direct/range {v5 .. v15}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0xd3c8496

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
