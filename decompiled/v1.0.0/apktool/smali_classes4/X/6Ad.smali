.class public final enum LX/6Ad;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Ad;

.field public static final enum A02:LX/6Ad;

.field public static final enum A03:LX/6Ad;

.field public static final enum A04:LX/6Ad;

.field public static final enum A05:LX/6Ad;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, -0x1

    const-string v0, "INVALID"

    const/4 v2, 0x0

    new-instance v6, LX/6Ad;

    invoke-direct {v6, v0, v2, v1}, LX/6Ad;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/6Ad;->A03:LX/6Ad;

    const-string v0, "OFF"

    const/4 v1, 0x1

    new-instance v5, LX/6Ad;

    invoke-direct {v5, v0, v1, v2}, LX/6Ad;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/6Ad;->A04:LX/6Ad;

    const-string v0, "SAFE_WEBSITE_BROWSING"

    const/4 v4, 0x2

    new-instance v3, LX/6Ad;

    invoke-direct {v3, v0, v4, v1}, LX/6Ad;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/6Ad;->A05:LX/6Ad;

    const-string v2, "ADVANCED_SAFE_WEBSITE_BROWSING"

    const/4 v1, 0x3

    new-instance v0, LX/6Ad;

    invoke-direct {v0, v2, v1, v4}, LX/6Ad;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/6Ad;->A02:LX/6Ad;

    filled-new-array {v6, v5, v3, v0}, [LX/6Ad;

    move-result-object v0

    sput-object v0, LX/6Ad;->A01:[LX/6Ad;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6Ad;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6Ad;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Ad;
    .locals 1

    const-class v0, LX/6Ad;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Ad;

    return-object v0
.end method

.method public static values()[LX/6Ad;
    .locals 1

    sget-object v0, LX/6Ad;->A01:[LX/6Ad;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Ad;

    return-object v0
.end method
