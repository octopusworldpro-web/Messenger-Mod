.class public final enum LX/ZsH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsH;

.field public static final enum A02:LX/ZsH;

.field public static final enum A03:LX/ZsH;

.field public static final enum A04:LX/ZsH;

.field public static final enum A05:LX/ZsH;

.field public static final enum A06:LX/ZsH;

.field public static final enum A07:LX/ZsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "Less"

    const/4 v0, 0x0

    new-instance v2, LX/ZsH;

    invoke-direct {v2, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsH;->A05:LX/ZsH;

    const-string v1, "LessOrEqual"

    const/4 v0, 0x1

    new-instance v3, LX/ZsH;

    invoke-direct {v3, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsH;->A06:LX/ZsH;

    const-string v1, "Greater"

    const/4 v0, 0x2

    new-instance v4, LX/ZsH;

    invoke-direct {v4, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsH;->A03:LX/ZsH;

    const-string v1, "GreaterOrEqual"

    const/4 v0, 0x3

    new-instance v5, LX/ZsH;

    invoke-direct {v5, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsH;->A04:LX/ZsH;

    const-string v1, "Equal"

    const/4 v0, 0x4

    new-instance v6, LX/ZsH;

    invoke-direct {v6, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsH;->A02:LX/ZsH;

    const-string v1, "NotEqual"

    const/4 v0, 0x5

    new-instance v7, LX/ZsH;

    invoke-direct {v7, v1, v0}, LX/ZsH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsH;->A07:LX/ZsH;

    filled-new-array/range {v2 .. v7}, [LX/ZsH;

    move-result-object v0

    sput-object v0, LX/ZsH;->A01:[LX/ZsH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsH;
    .locals 1

    const-class v0, LX/ZsH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsH;

    return-object v0
.end method

.method public static values()[LX/ZsH;
    .locals 1

    sget-object v0, LX/ZsH;->A01:[LX/ZsH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsH;

    return-object v0
.end method
