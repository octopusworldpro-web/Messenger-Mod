.class public final LX/bzw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic $expectedLinkConnectionEpoch:J

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;JJ)V
    .locals 1

    iput-object p1, p0, LX/bzw;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-wide p2, p0, LX/bzw;->$epoch:J

    iput-wide p4, p0, LX/bzw;->$expectedLinkConnectionEpoch:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v4, p4

    check-cast v3, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bzw;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v7, p0, LX/bzw;->$epoch:J

    iget-wide v9, p0, LX/bzw;->$expectedLinkConnectionEpoch:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;

    invoke-direct/range {v1 .. v11}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
