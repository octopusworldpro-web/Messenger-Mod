.class public final enum LX/A8S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A8S;

.field public static final enum A02:LX/A8S;


# instance fields
.field public final code:I

.field public final suffix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v12, LX/A8S;

    invoke-direct {v12, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/A8S;->A02:LX/A8S;

    const/4 v3, 0x1

    const-string v2, ",glframebuffer_copy"

    const-string v1, "GLFRAMEBUFFER_COPY"

    new-instance v18, LX/A8S;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v3, v2}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, ",glframebuffer_lanczos3"

    const-string v1, "GLFRAMEBUFFER_LANCZOS3"

    new-instance v17, LX/A8S;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v3, v2}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, ",glframebuffer_separable_lanczos3"

    const-string v1, "GLFRAMEBUFFER_SEPARABLE_LANCZOS3"

    new-instance v16, LX/A8S;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v3, v2}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, ",glframebuffer_unsharp_mask"

    const-string v0, "GLFRAMEBUFFER_UNSHARP_MASK"

    new-instance v15, LX/A8S;

    invoke-direct {v15, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, ",glsurfaceview_copy"

    const-string v0, "GLSURFACEVIEW_COPY"

    new-instance v14, LX/A8S;

    invoke-direct {v14, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, ",glsurfaceview_lanczos"

    const-string v0, "GLSURFACEVIEW_LANCZOS"

    new-instance v13, LX/A8S;

    invoke-direct {v13, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, ",glframebuffer_daltonize"

    const-string v0, "GLFRAMEBUFFER_DALTONIZE"

    new-instance v11, LX/A8S;

    invoke-direct {v11, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, ",glframebuffer_bilinear_lanczos3"

    const-string v0, "GLFRAMEBUFFER_BILINEAR_LANCZOS3"

    new-instance v10, LX/A8S;

    invoke-direct {v10, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, ",glframebuffer_catmull_rom"

    const-string v0, "GLFRAMEBUFFER_CATMULL_ROM"

    new-instance v9, LX/A8S;

    invoke-direct {v9, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, ",glframebuffer_inverse_tonemap"

    const-string v0, "GLFRAMEBUFFER_INVERSE_TONEMAP"

    new-instance v8, LX/A8S;

    invoke-direct {v8, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, ",glframebuffer_npu_sr"

    const-string v0, "GLFRAMEBUFFER_NPU_SR"

    new-instance v7, LX/A8S;

    invoke-direct {v7, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, ",direct_surfaceview_copy"

    const-string v0, "DIRECT_SURFACEVIEW_COPY"

    new-instance v6, LX/A8S;

    invoke-direct {v6, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, ",direct_surfaceview_lanczos3"

    const-string v0, "DIRECT_SURFACEVIEW_LANCZOS3"

    new-instance v5, LX/A8S;

    invoke-direct {v5, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, ",direct_surfaceview_inverse_tonemap"

    const-string v0, "DIRECT_SURFACEVIEW_INVERSE_TONEMAP"

    new-instance v4, LX/A8S;

    invoke-direct {v4, v0, v2, v2, v1}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, ",direct_surfaceview_npu_sr"

    const-string v1, "DIRECT_SURFACEVIEW_NPU_SR"

    new-instance v0, LX/A8S;

    invoke-direct {v0, v1, v3, v3, v2}, LX/A8S;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v32}, [LX/A8S;

    move-result-object v1

    sput-object v1, LX/A8S;->A01:[LX/A8S;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A8S;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/A8S;->code:I

    iput-object p4, p0, LX/A8S;->suffix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A8S;
    .locals 1

    const-class v0, LX/A8S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A8S;

    return-object v0
.end method

.method public static values()[LX/A8S;
    .locals 1

    sget-object v0, LX/A8S;->A01:[LX/A8S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A8S;

    return-object v0
.end method
