.class public final LX/UUZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A01:Z

.field public final A02:LX/UOA;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;


# direct methods
.method public constructor <init>(LX/UOA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UUZ;->A02:LX/UOA;

    iput-object p5, p0, LX/UUZ;->A06:LX/j4H;

    iput-object p2, p0, LX/UUZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/UUZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/UUZ;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/MontageBucket;)LX/TwK;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v6, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v4, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/google/common/collect/ImmutableList;IZLjava/lang/String;Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;)V

    new-instance v1, LX/TwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwK;->A00:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
