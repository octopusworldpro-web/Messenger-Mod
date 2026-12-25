.class public final LX/8gW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isRtl:Z

.field public final synthetic $touchSlopPx:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    iput p1, p0, LX/8gW;->$touchSlopPx:F

    iput-boolean p2, p0, LX/8gW;->$isRtl:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/8gW;->$touchSlopPx:F

    iget-boolean v0, p0, LX/8gW;->$isRtl:Z

    new-instance v3, LX/8gX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/8gX;->A0A:F

    iput-boolean v0, v3, LX/8gX;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/8gX;->A08:F

    iput v0, v3, LX/8gX;->A03:F

    iput v0, v3, LX/8gX;->A09:F

    iput v0, v3, LX/8gX;->A07:F

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/8gY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/8gY;->A04:Z

    iput v1, v0, LX/8gY;->A00:F

    iput v1, v0, LX/8gY;->A02:F

    iput-boolean v2, v0, LX/8gY;->A03:Z

    iput v1, v0, LX/8gY;->A01:F

    iput-object v0, v3, LX/8gX;->A0B:LX/8gY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
