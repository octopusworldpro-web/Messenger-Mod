.class public final LX/RPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/RAW;


# direct methods
.method public constructor <init>(LX/RAW;I)V
    .locals 1

    iput-object p1, p0, LX/RPy;->A02:LX/RAW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/RPy;->A00:I

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RPy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V
    .locals 5

    iget-object v0, p0, LX/RPy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RPy;->A02:LX/RAW;

    iget-object v4, v0, LX/RAW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/RPy;->A00:I

    const-string v1, "outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "stale"

    :goto_0
    const v2, 0x10d133d7

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    invoke-interface {v4, v2, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "results"

    goto :goto_0

    :pswitch_1
    const-string v0, "timeout"

    goto :goto_0

    :pswitch_2
    const-string v0, "failure"

    goto :goto_0

    :pswitch_3
    const-string v0, "empty"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    return-void
.end method
