.class public final synthetic LX/GNC;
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
.field public static final A00:LX/GNC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GNC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GNC;->A00:LX/GNC;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.ui.status.upcoming.data.TaskResponseEntry"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "schedule_key"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "execution_target"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_heartbeat"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "next_run_at_utc"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "cadence"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "usage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pausable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GNC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 14

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {}, LX/Dvy;->A1H()LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/GN6;->A00:LX/GN6;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/G7k;->A00:LX/G7k;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    move-object v8, v6

    filled-new-array/range {v1 .. v13}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/GNC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v18

    move-object/from16 v13, v18

    move-object v4, v13

    move-object v12, v13

    move-object v3, v13

    move-object v11, v13

    move-object v5, v13

    move-object v10, v13

    move-object v9, v13

    move-object v15, v13

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v2, v1}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v9, v2, v1}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v2, v1}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v2, v1}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v3, v0, v2, v1}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v12, v2, v1}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/GN6;->A00:LX/GN6;

    invoke-static {v4, v0, v2, v1}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/G7k;->A00:LX/G7k;

    invoke-static {v5, v0, v2, v1}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v17

    invoke-static {v13, v2, v1, v0}, LX/Dw5;->A0f(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Boolean;

    move-result-object v13

    or-int/lit16 v8, v8, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v1, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    :goto_5
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_5

    iput-boolean v14, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0C:Z

    :goto_7
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    :goto_a
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    :goto_b
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Boolean;

    :goto_c
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v13, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Boolean;

    goto :goto_c

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    goto :goto_b

    :cond_2
    iput-object v4, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    goto :goto_a

    :cond_3
    iput-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    goto :goto_9

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/Long;

    goto :goto_8

    :cond_5
    iput-boolean v7, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0C:Z

    goto :goto_7

    :cond_6
    iput-object v10, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-boolean v6, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    goto :goto_5

    :cond_8
    iput-object v11, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v9, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object v15, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GNC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/GNC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_18

    :goto_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v3, 0x5

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    if-eq v0, v5, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0B:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x7

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0C:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0C:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/GN6;->A00:LX/GN6;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/G7k;->A00:LX/G7k;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskUsageJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
