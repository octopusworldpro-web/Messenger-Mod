.class public final synthetic LX/GMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GMj;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GMj;->A00:LX/GMj;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.status.activity.data.ActivityGoalActionsPageJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "goal_action_count"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v0, v1}, LX/Dw5;->A1P(Ljava/lang/String;LX/32g;)V

    sput-object v1, LX/GMj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0T4;

    sget-object v2, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/Dw2;->A0z([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0, v2, v1}, LX/Dvz;->A1a(LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GMj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v10

    sget-object v9, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0T4;

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    :goto_0
    invoke-interface {v10, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    if-ne v1, v8, :cond_2

    invoke-static {v5, v11, v10, v8}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v7, v11, v10, v9, v2}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v10, v11, v12}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    iput-wide v3, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    invoke-static {v7, v6}, LX/Dvz;->A0g(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    :goto_1
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v5, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GMj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v5, LX/GMj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v6

    sget-object v10, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0T4;

    const/4 v9, 0x0

    invoke-interface {v6}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-wide v3, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    invoke-interface {v6, v5, v9, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v10, v7}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v7}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v6, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
