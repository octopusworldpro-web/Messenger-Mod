.class public final enum LX/gXi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXi;


# instance fields
.field public final letterSpacing:F

.field public final lineSpacingMultiplier:F


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const v2, 0x3f59999a    # 0.85f

    const-string v1, "MODERN"

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/gXi;

    invoke-direct {v6, v1, v4, v2, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v1, "NEON"

    const/4 v0, 0x1

    const v3, 0x3f333333    # 0.7f

    new-instance v7, LX/gXi;

    invoke-direct {v7, v1, v4, v3, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v5, "TYPEWRITER"

    const/4 v1, 0x2

    const v0, -0x42b33333    # -0.05f

    const v2, 0x3f8ccccd    # 1.1f

    new-instance v8, LX/gXi;

    invoke-direct {v8, v5, v0, v2, v1}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v1, "TYPEWRITER_IG"

    const/4 v0, 0x3

    new-instance v9, LX/gXi;

    invoke-direct {v9, v1, v4, v2, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const/4 v2, 0x4

    const v1, 0x3f666666    # 0.9f

    const-string v0, "STRONG"

    new-instance v10, LX/gXi;

    invoke-direct {v10, v0, v4, v1, v2}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v1, "MEME"

    const/4 v0, 0x5

    new-instance v11, LX/gXi;

    invoke-direct {v11, v1, v4, v3, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v3, "ELEGANT"

    const/4 v1, 0x6

    const v0, 0x3e4ccccd    # 0.2f

    const v2, 0x3fb33333    # 1.4f

    new-instance v12, LX/gXi;

    invoke-direct {v12, v3, v0, v2, v1}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v1, "ELEGANT_IG"

    const/4 v0, 0x7

    new-instance v13, LX/gXi;

    invoke-direct {v13, v1, v4, v2, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v1, "DIRECTIONAL"

    const/16 v0, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v14, LX/gXi;

    invoke-direct {v14, v1, v4, v3, v0}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const/16 v2, 0x9

    const v1, 0x3f933333    # 1.15f

    const-string v0, "LITERATURE"

    new-instance v15, LX/gXi;

    invoke-direct {v15, v0, v4, v1, v2}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    const-string v2, "CLASSIC"

    const/16 v1, 0xa

    new-instance v0, LX/gXi;

    invoke-direct {v0, v2, v4, v3, v1}, LX/gXi;-><init>(Ljava/lang/String;FFI)V

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/gXi;

    move-result-object v0

    sput-object v0, LX/gXi;->A01:[LX/gXi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gXi;->letterSpacing:F

    iput p3, p0, LX/gXi;->lineSpacingMultiplier:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXi;
    .locals 1

    const-class v0, LX/gXi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXi;

    return-object v0
.end method

.method public static values()[LX/gXi;
    .locals 1

    sget-object v0, LX/gXi;->A01:[LX/gXi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXi;

    return-object v0
.end method
