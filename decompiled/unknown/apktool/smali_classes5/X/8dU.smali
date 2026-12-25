.class public final synthetic LX/8dU;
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
.field public static final A00:LX/8dU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/8dU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/8dU;->A00:LX/8dU;

    const/16 v2, 0x8

    const-string v0, "com.facebook.messaging.peopletab.segments.activenow.cache.CachedPersonRow"

    new-instance v1, LX/32g;

    invoke-direct {v1, v0, v3, v2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "u"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "n"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "s"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ct"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "p"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "b"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "a"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/8dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 8

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    move-object v1, v0

    filled-new-array/range {v0 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/8dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v5, v3

    move-object v8, v3

    move-object v11, v3

    move-object v4, v3

    move-object v10, v3

    move-object v9, v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, LX/89Z;

    invoke-direct {v0, v15}, LX/89Z;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v13, v12, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v12, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v0, 0x2

    invoke-interface {v13, v4, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v0, 0x3

    invoke-interface {v13, v10, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v13, v9, v0, v12, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v13, v8, v0, v12, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/332;->A01:LX/332;

    move/from16 v0, v16

    invoke-interface {v13, v5, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/332;->A01:LX/332;

    move/from16 v0, v17

    invoke-interface {v13, v6, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v7, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {v12, v7, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A07:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A02:Ljava/lang/String;

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v6, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object v5, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v8, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v9, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v10, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v4, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/8dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/8dU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x7

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
