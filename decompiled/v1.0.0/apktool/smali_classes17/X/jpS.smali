.class public final enum LX/jpS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jpS;


# instance fields
.field public final key:Ljava/lang/String;

.field public final videoLayout:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v3, 0x0

    const-string v2, "cylindrical"

    const-string v1, "CYLINDRICAL"

    new-instance v16, LX/jpS;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2, v2}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "transverse-cylindrical"

    const-string v0, "TRANSVERSE_CYLINDRICAL"

    new-instance v15, LX/jpS;

    invoke-direct {v15, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "panoramic"

    const-string v0, "PANORAMIC"

    new-instance v14, LX/jpS;

    invoke-direct {v14, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "tiled_cubemap"

    const-string v0, "TILED_CUBEMAP"

    new-instance v13, LX/jpS;

    invoke-direct {v13, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "cubestrip"

    const-string v0, "CUBESTRIP"

    new-instance v12, LX/jpS;

    invoke-direct {v12, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/jpS;

    invoke-direct {v11, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "EQUIRECTANGULAR"

    const/4 v1, 0x6

    const-string v0, "equirectangular"

    const-string v10, "spherical"

    new-instance v9, LX/jpS;

    invoke-direct {v9, v2, v1, v0, v10}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "cubemap"

    const-string v2, "cubemap_32"

    const-string v1, "CUBEMAP"

    const/4 v0, 0x7

    new-instance v8, LX/jpS;

    invoke-direct {v8, v1, v0, v3, v2}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "rotated_cubemap"

    const-string v2, "rotated_cubemap_23"

    const-string v1, "ROTATED_CUBEMAP"

    const/16 v0, 0x8

    new-instance v7, LX/jpS;

    invoke-direct {v7, v1, v0, v3, v2}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "barrel"

    const-string v0, "BARREL"

    new-instance v6, LX/jpS;

    invoke-direct {v6, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "cds_barrel"

    const-string v0, "CDS_BARREL"

    new-instance v5, LX/jpS;

    invoke-direct {v5, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "half_equirectangular"

    const-string v0, "HALF_EQUIRECTANGULAR"

    new-instance v4, LX/jpS;

    invoke-direct {v4, v0, v2, v1, v1}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "flat"

    const-string v1, "FLAT_LEGACY_DEPRECATED"

    new-instance v0, LX/jpS;

    invoke-direct {v0, v1, v3, v2, v10}, LX/jpS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v28}, [LX/jpS;

    move-result-object v0

    sput-object v0, LX/jpS;->A00:[LX/jpS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpS;->key:Ljava/lang/String;

    iput-object p4, p0, LX/jpS;->videoLayout:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jpS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpS;

    return-object v0
.end method

.method public static values()[LX/jpS;
    .locals 1

    sget-object v0, LX/jpS;->A00:[LX/jpS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpS;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jpS;->key:Ljava/lang/String;

    return-object v0
.end method
