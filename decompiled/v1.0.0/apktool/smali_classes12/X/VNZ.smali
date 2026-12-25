.class public final LX/VNZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $locale:Ljava/lang/String;

.field public final synthetic $operationEpoch:J

.field public final synthetic this$0:LX/26k;


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/VNZ;->this$0:LX/26k;

    iput-wide p3, p0, LX/VNZ;->$operationEpoch:J

    iput-object p2, p0, LX/VNZ;->$locale:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0D:LX/26m;

    iget-object v0, v0, LX/26m;->A04:LX/4fR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0D:LX/26m;

    iget-object v6, v0, LX/26m;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0D:LX/26m;

    iget-object v4, v0, LX/26m;->A03:LX/3jA;

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0D:LX/26m;

    iget-boolean v0, v0, LX/26m;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    iget-object v1, v0, LX/26k;->A0E:LX/26n;

    iget-object v0, v4, LX/3jA;->A02:LX/4fQ;

    iget-object v3, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    invoke-static {v0}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001c40b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/VNZ;->this$0:LX/26k;

    invoke-static {v0, v3}, LX/26k;->A0F(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    iget-object v5, p0, LX/VNZ;->this$0:LX/26k;

    iget-wide v8, p0, LX/VNZ;->$operationEpoch:J

    iget-object v6, p0, LX/VNZ;->$locale:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v3, LX/V1Q;

    invoke-direct/range {v3 .. v9}, LX/V1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/VNZ;->this$0:LX/26k;

    iget-wide v8, p0, LX/VNZ;->$operationEpoch:J

    iget-object v7, p0, LX/VNZ;->$locale:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/26k;->A0J(LX/3jA;LX/26k;Ljava/lang/Object;Ljava/lang/String;J)LX/2If;

    move-result-object v0

    return-object v0
.end method
