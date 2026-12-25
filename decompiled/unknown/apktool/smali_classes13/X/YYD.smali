.class public final LX/YYD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $crossAxisWrapMode:LX/2Dz;

.field public final synthetic $enableItemPrefetch:Z

.field public final synthetic $gapStrategy:I

.field public final synthetic $isCircular:Z

.field public final synthetic $itemViewCacheSize:I

.field public final synthetic $mainAxisWrapContent:Z

.field public final synthetic $orientation:I

.field public final synthetic $rangeRatio:F

.field public final synthetic $reverseLayout:Z

.field public final synthetic $snapHelper:LX/4un;

.field public final synthetic $snapMode:I

.field public final synthetic $spanCount:I

.field public final synthetic $stackFromEnd:Z


# direct methods
.method public constructor <init>(LX/4un;LX/2Dz;FIIIIIZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/YYD;->$mainAxisWrapContent:Z

    iput-object p2, p0, LX/YYD;->$crossAxisWrapMode:LX/2Dz;

    iput-object p1, p0, LX/YYD;->$snapHelper:LX/4un;

    iput p4, p0, LX/YYD;->$snapMode:I

    iput p3, p0, LX/YYD;->$rangeRatio:F

    iput-boolean p10, p0, LX/YYD;->$enableItemPrefetch:Z

    iput p5, p0, LX/YYD;->$itemViewCacheSize:I

    iput p6, p0, LX/YYD;->$orientation:I

    iput-boolean p11, p0, LX/YYD;->$reverseLayout:Z

    iput-boolean p12, p0, LX/YYD;->$stackFromEnd:Z

    iput p7, p0, LX/YYD;->$spanCount:I

    iput p8, p0, LX/YYD;->$gapStrategy:I

    iput-boolean p13, p0, LX/YYD;->$isCircular:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v13, p0, LX/YYD;->$mainAxisWrapContent:Z

    iget-object v12, p0, LX/YYD;->$crossAxisWrapMode:LX/2Dz;

    iget-object v11, p0, LX/YYD;->$snapHelper:LX/4un;

    iget v10, p0, LX/YYD;->$snapMode:I

    iget v9, p0, LX/YYD;->$rangeRatio:F

    iget-boolean v8, p0, LX/YYD;->$enableItemPrefetch:Z

    iget v7, p0, LX/YYD;->$itemViewCacheSize:I

    iget v6, p0, LX/YYD;->$orientation:I

    iget-boolean v5, p0, LX/YYD;->$reverseLayout:Z

    iget-boolean v4, p0, LX/YYD;->$stackFromEnd:Z

    iget v3, p0, LX/YYD;->$spanCount:I

    iget v2, p0, LX/YYD;->$gapStrategy:I

    iget-boolean v0, p0, LX/YYD;->$isCircular:Z

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/XO0;->A0A:Z

    iput-object v12, v1, LX/XO0;->A07:LX/2Dz;

    iput-object v11, v1, LX/XO0;->A06:LX/4un;

    iput v10, v1, LX/XO0;->A04:I

    iput v9, v1, LX/XO0;->A00:F

    iput-boolean v8, v1, LX/XO0;->A08:Z

    iput v7, v1, LX/XO0;->A02:I

    iput v6, v1, LX/XO0;->A03:I

    iput-boolean v5, v1, LX/XO0;->A0B:Z

    iput-boolean v4, v1, LX/XO0;->A0C:Z

    iput v3, v1, LX/XO0;->A05:I

    iput v2, v1, LX/XO0;->A01:I

    iput-boolean v0, v1, LX/XO0;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
