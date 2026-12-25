.class public final enum LX/2rj;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Bt;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2rj;

.field public static final enum A02:LX/2rj;

.field public static final enum A03:LX/2rj;

.field public static final enum A04:LX/2rj;

.field public static final enum A05:LX/2rj;

.field public static final enum A06:LX/2rj;

.field public static final enum A07:LX/2rj;

.field public static final enum A08:LX/2rj;

.field public static final enum A09:LX/2rj;

.field public static final enum A0A:LX/2rj;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "FLEX_BASIS"

    const/4 v0, 0x0

    new-instance v2, LX/2rj;

    invoke-direct {v2, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2rj;->A02:LX/2rj;

    const-string v1, "POSITION_ALL"

    const/4 v0, 0x1

    new-instance v3, LX/2rj;

    invoke-direct {v3, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2rj;->A03:LX/2rj;

    const-string v1, "POSITION_START"

    const/4 v0, 0x2

    new-instance v4, LX/2rj;

    invoke-direct {v4, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2rj;->A09:LX/2rj;

    const-string v1, "POSITION_TOP"

    const/4 v0, 0x3

    new-instance v5, LX/2rj;

    invoke-direct {v5, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2rj;->A0A:LX/2rj;

    const-string v1, "POSITION_END"

    const/4 v0, 0x4

    new-instance v6, LX/2rj;

    invoke-direct {v6, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2rj;->A05:LX/2rj;

    const-string v1, "POSITION_BOTTOM"

    const/4 v0, 0x5

    new-instance v7, LX/2rj;

    invoke-direct {v7, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/2rj;->A04:LX/2rj;

    const-string v1, "POSITION_LEFT"

    const/4 v0, 0x6

    new-instance v8, LX/2rj;

    invoke-direct {v8, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/2rj;->A07:LX/2rj;

    const-string v1, "POSITION_RIGHT"

    const/4 v0, 0x7

    new-instance v9, LX/2rj;

    invoke-direct {v9, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/2rj;->A08:LX/2rj;

    const-string v1, "POSITION_HORIZONTAL"

    const/16 v0, 0x8

    new-instance v10, LX/2rj;

    invoke-direct {v10, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/2rj;->A06:LX/2rj;

    const-string v1, "POSITION_VERTICAL"

    const/16 v0, 0x9

    new-instance v11, LX/2rj;

    invoke-direct {v11, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    const-string v1, "GAP_COLUMN"

    const/16 v0, 0xa

    new-instance v12, LX/2rj;

    invoke-direct {v12, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    const-string v1, "GAP_ROW"

    const/16 v0, 0xb

    new-instance v13, LX/2rj;

    invoke-direct {v13, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    const-string v1, "GAP_ALL"

    const/16 v0, 0xc

    new-instance v14, LX/2rj;

    invoke-direct {v14, v1, v0}, LX/2rj;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v14}, [LX/2rj;

    move-result-object v1

    sput-object v1, LX/2rj;->A01:[LX/2rj;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2rj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2rj;
    .locals 1

    const-class v0, LX/2rj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2rj;

    return-object v0
.end method

.method public static values()[LX/2rj;
    .locals 1

    sget-object v0, LX/2rj;->A01:[LX/2rj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2rj;

    return-object v0
.end method
