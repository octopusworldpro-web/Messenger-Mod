.class public final LX/SQ7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $emojiCircleSizePx:I

.field public final synthetic $emojiHorizontalPaddingPx:I

.field public final synthetic $host:LX/SSn;

.field public final synthetic $listItemVerticalPaddingPx:I

.field public final synthetic $onScrollListener:LX/Q2N;

.field public final synthetic $reactorNameTextSizePx:I

.field public final synthetic $reactorNameTypeface:Landroid/graphics/Typeface;

.field public final synthetic this$0:LX/Q5L;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/SSn;LX/Q5L;LX/Q2N;IIII)V
    .locals 1

    iput-object p3, p0, LX/SQ7;->this$0:LX/Q5L;

    iput-object p2, p0, LX/SQ7;->$host:LX/SSn;

    iput p5, p0, LX/SQ7;->$emojiCircleSizePx:I

    iput p6, p0, LX/SQ7;->$emojiHorizontalPaddingPx:I

    iput p7, p0, LX/SQ7;->$listItemVerticalPaddingPx:I

    iput p8, p0, LX/SQ7;->$reactorNameTextSizePx:I

    iput-object p1, p0, LX/SQ7;->$reactorNameTypeface:Landroid/graphics/Typeface;

    iput-object p4, p0, LX/SQ7;->$onScrollListener:LX/Q2N;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/8GC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SQ7;->this$0:LX/Q5L;

    iget-object v10, v0, LX/Q5L;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/SQ7;->$host:LX/SSn;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0C:LX/RNi;

    if-nez v0, :cond_0

    const-string v0, "messageReactorsReactionsListItemCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/RNi;->A00(LX/8GC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/QRM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    :goto_0
    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/SQ7;->$host:LX/SSn;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_3

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VdE;

    iget v8, p0, LX/SQ7;->$emojiCircleSizePx:I

    iget v7, p0, LX/SQ7;->$emojiHorizontalPaddingPx:I

    iget v6, p0, LX/SQ7;->$listItemVerticalPaddingPx:I

    iget v5, p0, LX/SQ7;->$reactorNameTextSizePx:I

    iget-object v4, p0, LX/SQ7;->$reactorNameTypeface:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/SQ7;->$onScrollListener:LX/Q2N;

    iget-object v0, p0, LX/SQ7;->$host:LX/SSn;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0Q:LX/VdF;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_4

    const-string v0, "reactorsParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0A:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QR0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QR0;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QR0;->A07:LX/VdE;

    iput-object v12, v1, LX/QR0;->A09:Lcom/google/common/collect/ImmutableList;

    iput v8, v1, LX/QR0;->A00:I

    iput v7, v1, LX/QR0;->A01:I

    iput v6, v1, LX/QR0;->A02:I

    iput v5, v1, LX/QR0;->A03:I

    iput-object v4, v1, LX/QR0;->A04:Landroid/graphics/Typeface;

    iput-object v3, v1, LX/QR0;->A05:LX/VmJ;

    iput-object v2, v1, LX/QR0;->A08:LX/VdF;

    iput-boolean v0, v1, LX/QR0;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
