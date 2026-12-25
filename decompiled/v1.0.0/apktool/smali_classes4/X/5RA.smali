.class public final synthetic LX/5RA;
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
.field public static final A00:LX/5RA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/5RA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/5RA;->A00:LX/5RA;

    const/4 v1, 0x7

    const-string v0, "com.meta.mdcore.persistence.impl.AuthStoreInfoData"

    new-instance v2, LX/32g;

    invoke-direct {v2, v0, v3, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "snapshot_at_ms"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "end_cursor"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "last_thread_timestamp"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "last_thread_id"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "has_more_threads"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "app_schema_version"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "checkpoints"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/5RA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    sget-object v2, LX/335;->A01:LX/335;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/5RA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v10

    sget-object v16, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    const/4 v15, 0x5

    const/4 v14, 0x3

    const/4 v13, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v0, 0x0

    move-object v7, v0

    move-object v5, v0

    move-object v6, v0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    move-object v3, v0

    move-object v4, v0

    :goto_0
    invoke-interface {v10, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/89Z;

    invoke-direct {v0, v1}, LX/89Z;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v10, v11, v12}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    or-int/lit8 v17, v17, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/332;->A01:LX/332;

    const/4 v1, 0x1

    invoke-interface {v10, v0, v2, v11, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v17, v17, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/335;->A01:LX/335;

    invoke-interface {v10, v3, v1, v11, v9}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v17, v17, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/332;->A01:LX/332;

    invoke-interface {v10, v4, v1, v11, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v17, v17, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/5RU;->A01:LX/5RU;

    invoke-interface {v10, v5, v1, v11, v13}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v17, v17, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/5RX;->A01:LX/5RX;

    invoke-interface {v10, v6, v1, v11, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit8 v17, v17, 0x20

    goto :goto_0

    :pswitch_6
    aget-object v1, v16, v8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8H;

    invoke-interface {v10, v7, v1, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    or-int/lit8 v17, v17, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v10, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v10, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-object/from16 v16, v7

    move-object v15, v4

    move-object v14, v0

    move-object v13, v3

    move-object v12, v6

    move-object v11, v5

    invoke-direct/range {v10 .. v19}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJ)V

    return-object v10

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/5RA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, LX/5RA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v6

    sget-object v10, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    const/4 v9, 0x0

    invoke-interface {v6}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-wide v3, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-interface {v6, v5, v9, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v8}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    if-eqz v0, :cond_d

    :cond_c
    aget-object v0, v10, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v6, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
