.class public final LX/MoL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MoL;->$t:I

    iput-object p1, p0, LX/MoL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/MoL;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, Landroid/view/KeyEvent;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoL;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v2, LX/cIH;

    invoke-direct {v2, v1, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x42

    if-eq v3, v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_1

    const/16 v0, 0x17

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->Companion:LX/81X;

    new-instance v0, LX/OmL;

    invoke-direct {v0, p3}, LX/OmL;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2, v3, v0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->initNativeHolder(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver$Callback;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x29

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
