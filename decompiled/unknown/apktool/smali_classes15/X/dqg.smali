.class public final LX/dqg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/e00;


# direct methods
.method public constructor <init>(LX/e00;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/dqg;->A05:LX/e00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dqg;->A04:Ljava/lang/String;

    iput p3, p0, LX/dqg;->A03:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;S)V
    .locals 5

    iget-object v0, p0, LX/dqg;->A05:LX/e00;

    iget-object v4, v0, LX/e00;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x39c20ff4

    iget v2, p0, LX/dqg;->A03:I

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb4

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap_count"

    iget v0, p0, LX/dqg;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, p0, LX/dqg;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "did_convert"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "did_render"

    iget-boolean v0, p0, LX/dqg;->A01:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v4, v3, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_0
    const-string v0, "converted"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x7ed

    goto :goto_0

    :pswitch_2
    const-string v0, "bounced"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
