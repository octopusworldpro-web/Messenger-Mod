.class public final LX/PLW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dropoff:F

.field public final synthetic $highlightAlpha:F

.field public final synthetic $highlightColor:I

.field public final synthetic $shimmerDurationMs:J


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 1

    iput p1, p0, LX/PLW;->$highlightAlpha:F

    iput p3, p0, LX/PLW;->$highlightColor:I

    iput-wide p4, p0, LX/PLW;->$shimmerDurationMs:J

    iput p2, p0, LX/PLW;->$dropoff:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/NdV;

    invoke-direct {v3}, LX/NdV;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/MrJ;->A01(F)V

    iget v0, p0, LX/PLW;->$highlightAlpha:F

    invoke-virtual {v3, v0}, LX/MrJ;->A03(F)V

    const/4 v0, 0x1

    iget-object v2, v3, LX/MrJ;->A00:LX/6wv;

    iput-boolean v0, v2, LX/6wv;->A0H:Z

    iget v0, p0, LX/PLW;->$highlightColor:I

    iput v0, v2, LX/6wv;->A09:I

    iget-wide v0, p0, LX/PLW;->$shimmerDurationMs:J

    invoke-virtual {v3, v0, v1}, LX/MrJ;->A05(J)V

    iget v0, p0, LX/PLW;->$dropoff:F

    invoke-virtual {v3, v0}, LX/MrJ;->A02(F)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v2, LX/6wv;->A02:F

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/6wv;->A0E:J

    invoke-virtual {v3}, LX/MrJ;->A00()LX/6wv;

    move-result-object v0

    return-object v0
.end method
