.class public final LX/XV5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Random;

.field public final A01:LX/X5Z;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(LX/X5Z;LX/0T4;LX/0T4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XV5;->A03:LX/0T4;

    iput-object p3, p0, LX/XV5;->A02:LX/0T4;

    iput-object p1, p0, LX/XV5;->A01:LX/X5Z;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/XV5;->A00:Ljava/util/Random;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x30c024eb

    return p0

    :pswitch_0
    const p0, 0x30c00558

    return p0

    :pswitch_1
    const p0, 0x30c034a4    # 1.39848E-9f

    return p0

    :pswitch_2
    const p0, 0x30c00505

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;)LX/Yhc;
    .locals 5

    const/16 v1, 0xa

    iget-object v0, p0, LX/XV5;->A00:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/XV5;->A02:LX/0T4;

    iget-object v0, p0, LX/XV5;->A01:LX/X5Z;

    new-instance v4, LX/lZt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/lZt;->A02:LX/0T4;

    iput-object v0, v4, LX/lZt;->A00:LX/X5Z;

    invoke-static {p1}, LX/XV5;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "FlowsToCheck"

    :goto_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/lZt;->A01:Lcom/facebook/quicklog/EventBuilder;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    const-string v1, "Reclassification"

    goto :goto_0

    :pswitch_1
    const-string v1, "Unwrap"

    goto :goto_0

    :pswitch_2
    const-string v1, "EvaluatorError"

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/XV5;->A03:LX/0T4;

    iget-object v0, p0, LX/XV5;->A01:LX/X5Z;

    new-instance v4, LX/Y3D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Y3D;->A02:LX/0T4;

    iput-object v0, v4, LX/Y3D;->A00:LX/X5Z;

    invoke-static {p1}, LX/XV5;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "FlowsToCheck"

    :goto_2
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    iput-object v0, v4, LX/Y3D;->A01:LX/0Iq;

    goto :goto_1

    :pswitch_3
    const-string v1, "Reclassification"

    goto :goto_2

    :pswitch_4
    const-string v1, "Unwrap"

    goto :goto_2

    :pswitch_5
    const-string v1, "EvaluatorError"

    goto :goto_2

    :cond_1
    new-instance v4, LX/Y3E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
