.class public final LX/kwu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $future:LX/2Hw;

.field public final synthetic $qplMarkerIds:[I

.field public final synthetic $shouldDoInfraQplActions:Z

.field public final synthetic $shouldUseNetworkProbe:Z

.field public final synthetic this$0:LX/2Hm;


# direct methods
.method public constructor <init>(LX/2Hm;LX/2Hw;[IZZ)V
    .locals 1

    iput-object p1, p0, LX/kwu;->this$0:LX/2Hm;

    iput-object p3, p0, LX/kwu;->$qplMarkerIds:[I

    iput-object p2, p0, LX/kwu;->$future:LX/2Hw;

    iput-boolean p4, p0, LX/kwu;->$shouldUseNetworkProbe:Z

    iput-boolean p5, p0, LX/kwu;->$shouldDoInfraQplActions:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v1, p0, LX/kwu;->$qplMarkerIds:[I

    const-string v0, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_FAIL"

    invoke-static {v2, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v3, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v2, p0, LX/kwu;->$qplMarkerIds:[I

    const/16 v0, 0x6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_STATUS_ERROR"

    invoke-static {v3, v1, v0, v2}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    const-string v0, "GRAPHQL_RESPONSE_ERROR: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/kwu;->$future:LX/2Hw;

    new-instance v1, LX/NtV;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/kwu;->$shouldUseNetworkProbe:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v1, p0, LX/kwu;->$qplMarkerIds:[I

    const-string v0, "NETWORK_PROBE_STARTED"

    invoke-static {v2, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    invoke-static {}, LX/aIA;->A00()Z

    move-result v0

    iget-object v2, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v1, p0, LX/kwu;->$qplMarkerIds:[I

    if-eqz v0, :cond_1

    const-string v0, "NETWORK_PROBE_SUCCEEDED"

    :goto_0
    invoke-static {v2, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v2, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v1, p0, LX/kwu;->$qplMarkerIds:[I

    const-string v0, "NETWORK_PROBE_ENDED"

    invoke-static {v2, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    :cond_0
    iget-object v2, p0, LX/kwu;->this$0:LX/2Hm;

    iget-object v1, p0, LX/kwu;->$qplMarkerIds:[I

    iget-boolean v0, p0, LX/kwu;->$shouldDoInfraQplActions:Z

    invoke-static {v2, v3, v1, v0}, LX/2Hm;->A0C(LX/2Hm;Ljava/lang/String;[IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "NETWORK_PROBE_FAILED"

    goto :goto_0
.end method
