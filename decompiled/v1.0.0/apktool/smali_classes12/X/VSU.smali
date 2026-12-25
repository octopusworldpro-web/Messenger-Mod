.class public final LX/VSU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $candidate:LX/U9k;

.field public final synthetic $elementType:J

.field public final synthetic $nfbIndex:I

.field public final synthetic $nfbUnit:LX/U9i;

.field public final synthetic this$0:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;


# direct methods
.method public constructor <init>(LX/U9i;LX/U9k;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;IJ)V
    .locals 1

    iput-object p1, p0, LX/VSU;->$nfbUnit:LX/U9i;

    iput-object p3, p0, LX/VSU;->this$0:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iput-object p2, p0, LX/VSU;->$candidate:LX/U9k;

    iput p4, p0, LX/VSU;->$nfbIndex:I

    iput-wide p5, p0, LX/VSU;->$elementType:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, p0, LX/VSU;->$nfbUnit:LX/U9i;

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/VSU;->this$0:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v10, p0, LX/VSU;->$candidate:LX/U9k;

    iget v9, p0, LX/VSU;->$nfbIndex:I

    iget-wide v4, p0, LX/VSU;->$elementType:J

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AR5;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v8, LX/AR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-object v7, v8, LX/AR5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/VFu;

    invoke-direct {v0, v8, v2, v3, v1}, LX/VFu;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v1, LX/AR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/AR7;->A03:LX/U9i;

    iput-object v10, v1, LX/AR7;->A04:LX/U9k;

    iput v9, v1, LX/AR7;->A00:I

    iput-wide v4, v1, LX/AR7;->A01:J

    iput-wide v2, v1, LX/AR7;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
