.class public final LX/PM1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $endOfFeedSwipeDistanceDp:F

.field public final synthetic $handleReturnToInboxGestureActiveChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isReturnToInboxEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onEndOfFeedSwipeStarted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onReturnToInboxSwipeCommitted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $returnToInboxProgressController:LX/OKt;


# direct methods
.method public constructor <init>(LX/OKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p6, p0, LX/PM1;->$density:F

    iput p7, p0, LX/PM1;->$endOfFeedSwipeDistanceDp:F

    iput-object p2, p0, LX/PM1;->$isReturnToInboxEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/PM1;->$onReturnToInboxSwipeCommitted:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/PM1;->$handleReturnToInboxGestureActiveChanged:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/PM1;->$returnToInboxProgressController:LX/OKt;

    iput-object p4, p0, LX/PM1;->$onEndOfFeedSwipeStarted:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v8, p0, LX/PM1;->$density:F

    iget v7, p0, LX/PM1;->$endOfFeedSwipeDistanceDp:F

    iget-object v6, p0, LX/PM1;->$isReturnToInboxEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/PM1;->$onReturnToInboxSwipeCommitted:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/PM1;->$handleReturnToInboxGestureActiveChanged:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/PM1;->$returnToInboxProgressController:LX/OKt;

    iget-object v2, p0, LX/PM1;->$onEndOfFeedSwipeStarted:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/OeZ;->A0C:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v6, v5, v4, v3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OeZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/OeZ;->A01:F

    iput v7, v1, LX/OeZ;->A00:F

    iput-object v6, v1, LX/OeZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/OeZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/OeZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/OeZ;->A04:LX/OKt;

    iput-object v2, v1, LX/OeZ;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
