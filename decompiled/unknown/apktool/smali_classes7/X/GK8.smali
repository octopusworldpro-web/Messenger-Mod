.class public final synthetic LX/GK8;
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
.field public static final A00:LX/GK8;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GK8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GK8;->A00:LX/GK8;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.fileviewer.data.HatchFsStatResponse"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0t(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "modified_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "read_only"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GK8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {}, LX/Dvx;->A0y()LX/cHm;

    move-result-object v0

    filled-new-array {v2, v2, v1, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GK8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    move-object v9, v10

    move-object v8, v10

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x4

    if-eq v1, v7, :cond_1

    if-eq v1, v11, :cond_0

    if-ne v1, v0, :cond_4

    invoke-static {v8, v13, v12, v0}, LX/Dw5;->A0f(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Boolean;

    move-result-object v8

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v12, v13, v11}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v7}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v7, 0x0

    new-instance v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_9

    iput-object v1, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    :goto_3
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_6

    iput-object v7, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    iput-object v8, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    iput-wide v2, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    goto :goto_4

    :cond_8
    iput-wide v5, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    goto :goto_3

    :cond_9
    iput-object v9, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v10, v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GK8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, LX/GK8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v8

    const-string v1, ""

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v6, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v6, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v7, 0x2

    if-nez v8, :cond_2

    iget-wide v3, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    invoke-interface {v5, v6, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v7, 0x3

    if-nez v8, :cond_4

    iget-wide v3, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    invoke-interface {v5, v6, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v5, v6}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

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
