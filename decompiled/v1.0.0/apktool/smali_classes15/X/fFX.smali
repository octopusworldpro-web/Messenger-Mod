.class public final LX/fFX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    iput p3, p0, LX/fFX;->$t:I

    iput p1, p0, LX/fFX;->A00:I

    iput-boolean p2, p0, LX/fFX;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/fFX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, p0, LX/fFX;->A00:I

    const-string v4, "delta_processing_end"

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x210e0e3b

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-boolean v0, p0, LX/fFX;->A01:Z

    if-nez v0, :cond_0

    const/4 v4, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/fFX;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/fFX;->A01:Z

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/dlB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, p0, LX/fFX;->A00:I

    iget-boolean v3, p0, LX/fFX;->A01:Z

    iget v0, p1, LX/dlB;->A00:I

    if-ne v0, v7, :cond_3

    iget-object v0, p1, LX/dlB;->A03:LX/di2;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v0, LX/djY;

    invoke-direct {v0, p1, p1}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-wide v8, p1, LX/dlB;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iget-object v4, p1, LX/dlB;->A02:LX/di2;

    iget-object v5, p1, LX/dlB;->A04:LX/di2;

    if-eqz v3, :cond_4

    new-instance v1, LX/d51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/d51;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/di2;

    invoke-direct {v6, v1, v8, v9}, LX/di2;-><init>(LX/d52;J)V

    :goto_0
    new-instance v3, LX/dlB;

    invoke-direct/range {v3 .. v9}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    new-instance v0, LX/djY;

    invoke-direct {v0, p1, v3}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fFX;->A01:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget v0, p0, LX/fFX;->A00:I

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
