.class public final LX/Don;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $motionBindings:Ljava/util/List;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $visibleBubbleCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;FIZ)V
    .locals 1

    iput-object p1, p0, LX/Don;->$motionBindings:Ljava/util/List;

    iput p3, p0, LX/Don;->$visibleBubbleCount:I

    iput p2, p0, LX/Don;->$density:F

    iput-boolean p4, p0, LX/Don;->$reduceMotion:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/Don;->$motionBindings:Ljava/util/List;

    iget v3, p0, LX/Don;->$visibleBubbleCount:I

    iget v2, p0, LX/Don;->$density:F

    iget-boolean v0, p0, LX/Don;->$reduceMotion:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/DJz;->A03:Ljava/util/List;

    iput v3, v1, LX/DJz;->A01:I

    iput v2, v1, LX/DJz;->A00:F

    iput-boolean v0, v1, LX/DJz;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
