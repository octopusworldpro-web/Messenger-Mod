.class public final LX/9Fm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $captionTextSpannableManager:LX/Asy;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isMessageCoverDrawnOnEachPhoto:Lkotlin/jvm/functions/Function1;

.field public final synthetic $mediaBlurOverlayFactory:LX/9Fl;

.field public final synthetic $mediaBlurTouchHandler:LX/0T4;

.field public final synthetic $this_messengerPhotoMessageFeature:LX/9DO;

.field public final synthetic $translatableCaption:LX/9Fg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Fg;LX/9DO;LX/9Fl;LX/Asy;LX/0T4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/9Fm;->$this_messengerPhotoMessageFeature:LX/9DO;

    iput-object p7, p0, LX/9Fm;->$isMessageCoverDrawnOnEachPhoto:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/9Fm;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Fm;->$translatableCaption:LX/9Fg;

    iput-object p5, p0, LX/9Fm;->$captionTextSpannableManager:LX/Asy;

    iput-object p4, p0, LX/9Fm;->$mediaBlurOverlayFactory:LX/9Fl;

    iput-object p6, p0, LX/9Fm;->$mediaBlurTouchHandler:LX/0T4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0L:LX/9E1;

    sget-object v1, LX/8uP;->A0C:LX/8uP;

    new-instance v0, LX/9N6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/9Fm;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9Fm;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v8, p0, LX/9Fm;->$translatableCaption:LX/9Fg;

    iget-object v9, p0, LX/9Fm;->$captionTextSpannableManager:LX/Asy;

    const/4 v5, 0x5

    new-instance v4, LX/Arv;

    invoke-direct/range {v4 .. v9}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v8

    sget-object v7, LX/8uP;->A0W:LX/8uP;

    iget-object v2, p0, LX/9Fm;->$isMessageCoverDrawnOnEachPhoto:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    new-instance v6, LX/9Cw;

    invoke-direct {v6, v0, v2}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/9Fm;->$mediaBlurOverlayFactory:LX/9Fl;

    iget-object v4, p0, LX/9Fm;->$mediaBlurTouchHandler:LX/0T4;

    iget-object v2, p0, LX/9Fm;->$isMessageCoverDrawnOnEachPhoto:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, v2, v5, v4}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/9Fm;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
