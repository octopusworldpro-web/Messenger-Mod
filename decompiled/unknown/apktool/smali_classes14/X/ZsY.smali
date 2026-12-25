.class public final enum LX/ZsY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsY;

.field public static final enum A02:LX/ZsY;

.field public static final enum A03:LX/ZsY;

.field public static final enum A04:LX/ZsY;

.field public static final enum A05:LX/ZsY;

.field public static final enum A06:LX/ZsY;

.field public static final enum A07:LX/ZsY;

.field public static final enum A08:LX/ZsY;

.field public static final enum A09:LX/ZsY;

.field public static final enum A0A:LX/ZsY;

.field public static final enum A0B:LX/ZsY;

.field public static final enum A0C:LX/ZsY;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "Less"

    const/4 v0, 0x0

    new-instance v2, LX/ZsY;

    invoke-direct {v2, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsY;->A07:LX/ZsY;

    const-string v1, "LessOrEqual"

    const/4 v0, 0x1

    new-instance v3, LX/ZsY;

    invoke-direct {v3, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsY;->A08:LX/ZsY;

    const-string v1, "Greater"

    const/4 v0, 0x2

    new-instance v4, LX/ZsY;

    invoke-direct {v4, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsY;->A05:LX/ZsY;

    const-string v1, "GreaterOrEqual"

    const/4 v0, 0x3

    new-instance v5, LX/ZsY;

    invoke-direct {v5, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsY;->A06:LX/ZsY;

    const-string v1, "Equal"

    const/4 v0, 0x4

    new-instance v6, LX/ZsY;

    invoke-direct {v6, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsY;->A04:LX/ZsY;

    const-string v1, "NotEqual"

    const/4 v0, 0x5

    new-instance v7, LX/ZsY;

    invoke-direct {v7, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsY;->A0A:LX/ZsY;

    const-string v1, "Add"

    const/4 v0, 0x6

    new-instance v8, LX/ZsY;

    invoke-direct {v8, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsY;->A02:LX/ZsY;

    const-string v1, "Subtract"

    const/4 v0, 0x7

    new-instance v9, LX/ZsY;

    invoke-direct {v9, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsY;->A0C:LX/ZsY;

    const-string v1, "Multiply"

    const/16 v0, 0x8

    new-instance v10, LX/ZsY;

    invoke-direct {v10, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/ZsY;->A09:LX/ZsY;

    const-string v1, "Divide"

    const/16 v0, 0x9

    new-instance v11, LX/ZsY;

    invoke-direct {v11, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/ZsY;->A03:LX/ZsY;

    const-string v1, "Remainder"

    const/16 v0, 0xa

    new-instance v12, LX/ZsY;

    invoke-direct {v12, v1, v0}, LX/ZsY;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/ZsY;->A0B:LX/ZsY;

    filled-new-array/range {v2 .. v12}, [LX/ZsY;

    move-result-object v0

    sput-object v0, LX/ZsY;->A01:[LX/ZsY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsY;
    .locals 1

    const-class v0, LX/ZsY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsY;

    return-object v0
.end method

.method public static values()[LX/ZsY;
    .locals 1

    sget-object v0, LX/ZsY;->A01:[LX/ZsY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsY;

    return-object v0
.end method
