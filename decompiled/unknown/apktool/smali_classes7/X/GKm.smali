.class public final synthetic LX/GKm;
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
.field public static final A00:LX/GKm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKm;->A00:LX/GKm;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryMediaJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0t(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A1O(LX/32g;)V

    const-string v0, "size"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "modified_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "source_chat"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/335;->A01:LX/335;

    sget-object v0, LX/GKt;->A00:LX/GKt;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v2, v1, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GKm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/16 v16, 0x0

    move-object v2, v10

    move-object v9, v10

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5

    if-eqz v15, :cond_3

    if-eq v15, v7, :cond_2

    const/4 v1, 0x4

    if-eq v15, v8, :cond_1

    if-eq v15, v11, :cond_0

    if-ne v15, v1, :cond_4

    sget-object v0, LX/GKt;->A00:LX/GKt;

    invoke-interface {v12, v9, v0, v13, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v12, v13, v11}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v8}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    new-instance v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_9

    iput-object v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    const-wide/16 v1, 0x0

    if-nez v0, :cond_8

    iput-wide v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    iput-wide v1, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    iput-object v8, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    iput-object v9, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    goto :goto_5

    :cond_7
    iput-wide v3, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    goto :goto_4

    :cond_8
    iput-wide v5, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    goto :goto_3

    :cond_9
    iput-object v2, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v10, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GKm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/GKm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v8

    const-string v1, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    if-nez v8, :cond_2

    iget-wide v1, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v5, 0x3

    if-nez v8, :cond_4

    iget-wide v1, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GKt;->A00:LX/GKt;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
