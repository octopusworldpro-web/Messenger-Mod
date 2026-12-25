.class public final enum LX/ZsG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsG;

.field public static final enum A02:LX/ZsG;

.field public static final enum A03:LX/ZsG;

.field public static final enum A04:LX/ZsG;

.field public static final enum A05:LX/ZsG;

.field public static final enum A06:LX/ZsG;

.field public static final enum A07:LX/ZsG;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "STANDARD"

    const/4 v0, 0x0

    new-instance v2, LX/ZsG;

    invoke-direct {v2, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsG;->A07:LX/ZsG;

    const-string v1, "SOCIAL_AVATAR"

    const/4 v0, 0x1

    new-instance v3, LX/ZsG;

    invoke-direct {v3, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsG;->A05:LX/ZsG;

    const-string v1, "SOCIAL_WORDMARK"

    const/4 v0, 0x2

    new-instance v4, LX/ZsG;

    invoke-direct {v4, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsG;->A06:LX/ZsG;

    const-string v1, "SHEET_TITLE"

    const/4 v0, 0x3

    new-instance v5, LX/ZsG;

    invoke-direct {v5, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsG;->A04:LX/ZsG;

    const-string v1, "DEFAULT_TITLE"

    const/4 v0, 0x4

    new-instance v6, LX/ZsG;

    invoke-direct {v6, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsG;->A02:LX/ZsG;

    const-string v1, "MAR_ZARI"

    const/4 v0, 0x5

    new-instance v7, LX/ZsG;

    invoke-direct {v7, v1, v0}, LX/ZsG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsG;->A03:LX/ZsG;

    filled-new-array/range {v2 .. v7}, [LX/ZsG;

    move-result-object v0

    sput-object v0, LX/ZsG;->A01:[LX/ZsG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsG;
    .locals 1

    const-class v0, LX/ZsG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsG;

    return-object v0
.end method

.method public static values()[LX/ZsG;
    .locals 1

    sget-object v0, LX/ZsG;->A01:[LX/ZsG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsG;

    return-object v0
.end method
