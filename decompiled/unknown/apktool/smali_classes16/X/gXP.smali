.class public final enum LX/gXP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gXP;

.field public static final enum A01:LX/gXP;

.field public static final enum A02:LX/gXP;

.field public static final enum A03:LX/gXP;

.field public static final enum A04:LX/gXP;


# instance fields
.field public final valueType:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-class v2, Ljava/lang/Object;

    const-string v1, "OTHER"

    const/4 v0, 0x0

    new-instance v4, LX/gXP;

    invoke-direct {v4, v2, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-class v3, Ljava/lang/Void;

    const-string v1, "PURE_BARCODE"

    const/4 v0, 0x1

    new-instance v5, LX/gXP;

    invoke-direct {v5, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v5, LX/gXP;->A03:LX/gXP;

    const-class v2, Ljava/util/List;

    const-string v1, "POSSIBLE_FORMATS"

    const/4 v0, 0x2

    new-instance v6, LX/gXP;

    invoke-direct {v6, v2, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-string v1, "TRY_HARDER"

    const/4 v0, 0x3

    new-instance v7, LX/gXP;

    invoke-direct {v7, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v7, LX/gXP;->A04:LX/gXP;

    const-class v2, Ljava/lang/String;

    const-string v1, "CHARACTER_SET"

    const/4 v0, 0x4

    new-instance v8, LX/gXP;

    invoke-direct {v8, v2, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v8, LX/gXP;->A01:LX/gXP;

    const-string v1, "ALLOWED_LENGTHS"

    const/4 v0, 0x5

    const-class v2, [I

    new-instance v9, LX/gXP;

    invoke-direct {v9, v2, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-string v1, "ASSUME_CODE_39_CHECK_DIGIT"

    const/4 v0, 0x6

    new-instance v10, LX/gXP;

    invoke-direct {v10, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-string v1, "ASSUME_GS1"

    const/4 v0, 0x7

    new-instance v11, LX/gXP;

    invoke-direct {v11, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-string v1, "RETURN_CODABAR_START_END"

    const/16 v0, 0x8

    new-instance v12, LX/gXP;

    invoke-direct {v12, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const-class v3, LX/ifn;

    const-string v1, "NEED_RESULT_POINT_CALLBACK"

    const/16 v0, 0x9

    new-instance v13, LX/gXP;

    invoke-direct {v13, v3, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v13, LX/gXP;->A02:LX/gXP;

    const-string v1, "ALLOWED_EAN_EXTENSIONS"

    const/16 v0, 0xa

    new-instance v14, LX/gXP;

    invoke-direct {v14, v2, v1, v0}, LX/gXP;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v14}, [LX/gXP;

    move-result-object v0

    sput-object v0, LX/gXP;->A00:[LX/gXP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXP;->valueType:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXP;
    .locals 1

    const-class v0, LX/gXP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXP;

    return-object v0
.end method

.method public static values()[LX/gXP;
    .locals 1

    sget-object v0, LX/gXP;->A00:[LX/gXP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXP;

    return-object v0
.end method
