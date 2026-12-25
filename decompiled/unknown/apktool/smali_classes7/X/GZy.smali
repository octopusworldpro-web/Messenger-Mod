.class public final LX/GZy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $inactiveTrackColor:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onProgressChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSeekCancelled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSeekFinished:Lkotlin/jvm/functions/Function1;

.field public final synthetic $progress:F

.field public final synthetic $thumbSize:F

.field public final synthetic $trackHeight:F


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V
    .locals 1

    iput p5, p0, LX/GZy;->$progress:F

    iput-object p3, p0, LX/GZy;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GZy;->$onSeekFinished:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GZy;->$onSeekCancelled:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/GZy;->$trackHeight:F

    iput p7, p0, LX/GZy;->$thumbSize:F

    iput-wide p10, p0, LX/GZy;->$inactiveTrackColor:J

    iput-object p1, p0, LX/GZy;->$modifier:LX/ipr;

    iput p8, p0, LX/GZy;->$$changed:I

    iput p9, p0, LX/GZy;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v6, p0, LX/GZy;->$progress:F

    iget-object v4, p0, LX/GZy;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GZy;->$onSeekFinished:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GZy;->$onSeekCancelled:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/GZy;->$trackHeight:F

    iget v8, p0, LX/GZy;->$thumbSize:F

    iget-wide v11, p0, LX/GZy;->$inactiveTrackColor:J

    iget-object v2, p0, LX/GZy;->$modifier:LX/ipr;

    iget v0, p0, LX/GZy;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZy;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FWi;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
