.class public final LX/VMx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $timestampMs:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    iput p1, p0, LX/VMx;->$instanceKey:I

    iput-wide p2, p0, LX/VMx;->$timestampMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/VMx;->$instanceKey:I

    iget-wide v2, p0, LX/VMx;->$timestampMs:J

    const/16 v0, 0x23b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10151f02

    invoke-static {v0, v4, v2, v3, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeft(IIJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
