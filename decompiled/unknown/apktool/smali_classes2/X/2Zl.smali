.class public final enum LX/2Zl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Bt;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Zl;

.field public static final enum A02:LX/2Zl;

.field public static final enum A03:LX/2Zl;

.field public static final enum A04:LX/2Zl;

.field public static final enum A05:LX/2Zl;

.field public static final enum A06:LX/2Zl;

.field public static final enum A07:LX/2Zl;

.field public static final enum A08:LX/2Zl;

.field public static final enum A09:LX/2Zl;

.field public static final enum A0A:LX/2Zl;

.field public static final enum A0B:LX/2Zl;

.field public static final enum A0C:LX/2Zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "FLEX"

    const/4 v0, 0x0

    new-instance v2, LX/2Zl;

    invoke-direct {v2, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    const-string v1, "FLEX_GROW"

    const/4 v0, 0x1

    new-instance v3, LX/2Zl;

    invoke-direct {v3, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2Zl;->A04:LX/2Zl;

    const-string v1, "FLEX_SHRINK"

    const/4 v0, 0x2

    new-instance v4, LX/2Zl;

    invoke-direct {v4, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2Zl;->A05:LX/2Zl;

    const-string v1, "FLEX_BASIS_PERCENT"

    const/4 v0, 0x3

    new-instance v5, LX/2Zl;

    invoke-direct {v5, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2Zl;->A03:LX/2Zl;

    const-string v1, "ASPECT_RATIO"

    const/4 v0, 0x4

    new-instance v6, LX/2Zl;

    invoke-direct {v6, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2Zl;->A02:LX/2Zl;

    const-string v1, "POSITION_ALL_PERCENT"

    const/4 v0, 0x5

    new-instance v7, LX/2Zl;

    invoke-direct {v7, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/2Zl;->A06:LX/2Zl;

    const-string v1, "POSITION_START_PERCENT"

    const/4 v0, 0x6

    new-instance v8, LX/2Zl;

    invoke-direct {v8, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/2Zl;->A0B:LX/2Zl;

    const-string v1, "POSITION_TOP_PERCENT"

    const/4 v0, 0x7

    new-instance v9, LX/2Zl;

    invoke-direct {v9, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/2Zl;->A0C:LX/2Zl;

    const-string v1, "POSITION_END_PERCENT"

    const/16 v0, 0x8

    new-instance v10, LX/2Zl;

    invoke-direct {v10, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/2Zl;->A08:LX/2Zl;

    const-string v1, "POSITION_BOTTOM_PERCENT"

    const/16 v0, 0x9

    new-instance v11, LX/2Zl;

    invoke-direct {v11, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/2Zl;->A07:LX/2Zl;

    const-string v1, "POSITION_LEFT_PERCENT"

    const/16 v0, 0xa

    new-instance v12, LX/2Zl;

    invoke-direct {v12, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/2Zl;->A09:LX/2Zl;

    const-string v1, "POSITION_RIGHT_PERCENT"

    const/16 v0, 0xb

    new-instance v13, LX/2Zl;

    invoke-direct {v13, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/2Zl;->A0A:LX/2Zl;

    const-string v1, "POSITION_HORIZONTAL_PERCENT"

    const/16 v0, 0xc

    new-instance v14, LX/2Zl;

    invoke-direct {v14, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    const-string v1, "POSITION_VERTICAL_PERCENT"

    const/16 v0, 0xd

    new-instance v15, LX/2Zl;

    invoke-direct {v15, v1, v0}, LX/2Zl;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/2Zl;

    move-result-object v1

    sput-object v1, LX/2Zl;->A01:[LX/2Zl;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Zl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Zl;
    .locals 1

    const-class v0, LX/2Zl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Zl;

    return-object v0
.end method

.method public static values()[LX/2Zl;
    .locals 1

    sget-object v0, LX/2Zl;->A01:[LX/2Zl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Zl;

    return-object v0
.end method
