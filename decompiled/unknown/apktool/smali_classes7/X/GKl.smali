.class public final synthetic LX/GKl;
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
.field public static final A00:LX/GKl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/GKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/GKl;->A00:LX/GKl;

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryEdgeJson"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "node"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v1, LX/GKl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/GKi;->A00:LX/GKi;

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/GKl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v4

    const/4 v6, 0x0

    move-object v2, v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, LX/GKi;->A00:LX/GKi;

    invoke-interface {v4, v2, v0, v5, v15}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4, v5}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_2

    const-string v8, ""

    new-instance v5, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v5, v15, v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    new-instance v4, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    :goto_1
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GKl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p2

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/GKl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v7, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    new-instance v6, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/GKi;->A00:LX/GKi;

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
