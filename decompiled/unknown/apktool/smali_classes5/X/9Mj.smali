.class public final LX/9Mj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $adminMessageIconFactory:LX/0T4;

.field public final synthetic $callToActionHandler:LX/0T4;

.field public final synthetic $disableMessageHorizontalPadding:Z

.field public final synthetic $eventPublisher:LX/fLg;

.field public final synthetic $hideAdminMessage:Z

.field public final synthetic $textAlignment:LX/2a0;

.field public final synthetic $textSpannableManager:LX/Asy;

.field public final synthetic $this_adminMessageFeature:LX/9DO;

.field public final synthetic $useTextMessageHorizontalPadding:Z


# direct methods
.method public constructor <init>(LX/2a0;LX/fLg;LX/9DO;LX/Asy;LX/0T4;LX/0T4;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/9Mj;->$hideAdminMessage:Z

    iput-object p3, p0, LX/9Mj;->$this_adminMessageFeature:LX/9DO;

    iput-object p5, p0, LX/9Mj;->$adminMessageIconFactory:LX/0T4;

    iput-object p6, p0, LX/9Mj;->$callToActionHandler:LX/0T4;

    iput-boolean p8, p0, LX/9Mj;->$useTextMessageHorizontalPadding:Z

    iput-boolean p9, p0, LX/9Mj;->$disableMessageHorizontalPadding:Z

    iput-object p1, p0, LX/9Mj;->$textAlignment:LX/2a0;

    iput-object p4, p0, LX/9Mj;->$textSpannableManager:LX/Asy;

    iput-object p2, p0, LX/9Mj;->$eventPublisher:LX/fLg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/9Mj;->$hideAdminMessage:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/9E1;->A02:LX/9E1;

    new-instance v2, LX/5GD;

    invoke-direct {v2, v0}, LX/5GD;-><init>(LX/PRM;)V

    return-object v2

    :cond_0
    iget-object v2, p0, LX/9Mj;->$this_adminMessageFeature:LX/9DO;

    iget-object v1, p0, LX/9Mj;->$adminMessageIconFactory:LX/0T4;

    iget-object v0, p0, LX/9Mj;->$callToActionHandler:LX/0T4;

    iget-boolean v10, p0, LX/9Mj;->$useTextMessageHorizontalPadding:Z

    iget-boolean v11, p0, LX/9Mj;->$disableMessageHorizontalPadding:Z

    iget-object v4, p0, LX/9Mj;->$textAlignment:LX/2a0;

    iget-object v9, p0, LX/9Mj;->$textSpannableManager:LX/Asy;

    iget-object v6, p0, LX/9Mj;->$eventPublisher:LX/fLg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Hk;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MeH;

    new-instance v2, LX/9Hn;

    invoke-direct/range {v2 .. v11}, LX/9Hn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/MeH;LX/fLg;LX/9Hk;LX/BVm;LX/Asy;ZZ)V

    return-object v2
.end method
