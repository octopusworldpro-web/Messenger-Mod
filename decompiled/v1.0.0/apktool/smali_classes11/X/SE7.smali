.class public final LX/SE7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowQplLogger$markBroadcastFlowEnded$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/REN;


# direct methods
.method public constructor <init>(LX/REN;I)V
    .locals 0

    iput-object p1, p0, LX/SE7;->A01:LX/REN;

    iput p2, p0, LX/SE7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SE7;->A01:LX/REN;

    iget v5, p0, LX/SE7;->A00:I

    iget-object v4, v6, LX/REN;->A04:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "total_send_click_count"

    iget v0, v6, LX/REN;->A01:I

    const v3, 0x36251dcf

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "total_undo_click_count"

    iget v0, v6, LX/REN;->A02:I

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
