.class public final LX/Ao4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $messageSubType:Ljava/lang/String;

.field public final synthetic $supportsMultiwaySignalingMessageExt:Z

.field public final synthetic $transportChannel:I

.field public final synthetic this$0:LX/3Ev;


# direct methods
.method public constructor <init>(LX/3Ev;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/Ao4;->this$0:LX/3Ev;

    iput-boolean p4, p0, LX/Ao4;->$supportsMultiwaySignalingMessageExt:Z

    iput-object p2, p0, LX/Ao4;->$messageSubType:Ljava/lang/String;

    iput p3, p0, LX/Ao4;->$transportChannel:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/Ao4;->this$0:LX/3Ev;

    iget v0, v1, LX/3Ev;->A03:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, LX/3Ev;->A03:I

    const/4 v0, 0x5

    if-gt v2, v0, :cond_0

    iget-object v1, v1, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "mws_send_message_"

    invoke-static {v3, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x2b79148f

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/Ao4;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/3Ev;->A03:I

    const-string v0, "mws_supports_message_ext_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Ao4;->$supportsMultiwaySignalingMessageExt:Z

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/Ao4;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/3Ev;->A03:I

    const-string v0, "mws_message_sub_type_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ao4;->$messageSubType:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ao4;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/3Ev;->A03:I

    const-string v0, "mws_transport_channel_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/Ao4;->$transportChannel:I

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v4, p0, LX/Ao4;->this$0:LX/3Ev;

    iget v0, v4, LX/3Ev;->A03:I

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "_mqtt_state"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/3Ev;->A09:Z

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "_chatd_state"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/3Ev;->A07:Z

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
