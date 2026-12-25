.class public final LX/8gg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardStackStartDP:I

.field public final synthetic $cornerPeekPivotXPercent:F

.field public final synthetic $envelopeWidth:I

.field public final synthetic $hostHeight:I

.field public final synthetic $hostInsets:LX/8fl;


# direct methods
.method public constructor <init>(LX/8fl;FIII)V
    .locals 1

    iput p3, p0, LX/8gg;->$envelopeWidth:I

    iput p4, p0, LX/8gg;->$hostHeight:I

    iput p5, p0, LX/8gg;->$cardStackStartDP:I

    iput-object p1, p0, LX/8gg;->$hostInsets:LX/8fl;

    iput p2, p0, LX/8gg;->$cornerPeekPivotXPercent:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/8gg;->$envelopeWidth:I

    iget v4, p0, LX/8gg;->$hostHeight:I

    iget v3, p0, LX/8gg;->$cardStackStartDP:I

    iget-object v0, p0, LX/8gg;->$hostInsets:LX/8fl;

    iget v2, v0, LX/8fl;->A03:I

    iget v0, p0, LX/8gg;->$cornerPeekPivotXPercent:F

    new-instance v1, LX/8gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/8gh;->A02:I

    iput v4, v1, LX/8gh;->A03:I

    iput v3, v1, LX/8gh;->A01:I

    iput v2, v1, LX/8gh;->A04:I

    iput v0, v1, LX/8gh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
