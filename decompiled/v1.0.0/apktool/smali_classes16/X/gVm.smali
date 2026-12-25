.class public final enum LX/gVm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gVm;

.field public static final enum A01:LX/gVm;

.field public static final enum A02:LX/gVm;

.field public static final enum A03:LX/gVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "ERROR_CORRECTION"

    const/4 v0, 0x0

    new-instance v2, LX/gVm;

    invoke-direct {v2, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "CHARACTER_SET"

    const/4 v0, 0x1

    new-instance v3, LX/gVm;

    invoke-direct {v3, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gVm;->A01:LX/gVm;

    const-string v1, "DATA_MATRIX_SHAPE"

    const/4 v0, 0x2

    new-instance v4, LX/gVm;

    invoke-direct {v4, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "MIN_SIZE"

    const/4 v0, 0x3

    new-instance v5, LX/gVm;

    invoke-direct {v5, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "MAX_SIZE"

    const/4 v0, 0x4

    new-instance v6, LX/gVm;

    invoke-direct {v6, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "MARGIN"

    const/4 v0, 0x5

    new-instance v7, LX/gVm;

    invoke-direct {v7, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "PDF417_COMPACT"

    const/4 v0, 0x6

    new-instance v8, LX/gVm;

    invoke-direct {v8, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "PDF417_COMPACTION"

    const/4 v0, 0x7

    new-instance v9, LX/gVm;

    invoke-direct {v9, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "PDF417_DIMENSIONS"

    const/16 v0, 0x8

    new-instance v10, LX/gVm;

    invoke-direct {v10, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "AZTEC_LAYERS"

    const/16 v0, 0x9

    new-instance v11, LX/gVm;

    invoke-direct {v11, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    const-string v1, "QR_VERSION"

    const/16 v0, 0xa

    new-instance v12, LX/gVm;

    invoke-direct {v12, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/gVm;->A03:LX/gVm;

    const-string v1, "GS1_FORMAT"

    const/16 v0, 0xb

    new-instance v13, LX/gVm;

    invoke-direct {v13, v1, v0}, LX/gVm;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/gVm;->A02:LX/gVm;

    filled-new-array/range {v2 .. v13}, [LX/gVm;

    move-result-object v0

    sput-object v0, LX/gVm;->A00:[LX/gVm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gVm;
    .locals 1

    const-class v0, LX/gVm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gVm;

    return-object v0
.end method

.method public static values()[LX/gVm;
    .locals 1

    sget-object v0, LX/gVm;->A00:[LX/gVm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gVm;

    return-object v0
.end method
