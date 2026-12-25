.class public final enum LX/gXb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXb;

.field public static final enum A02:LX/gXb;

.field public static final enum A03:LX/gXb;

.field public static final enum A04:LX/gXb;

.field public static final enum A05:LX/gXb;

.field public static final enum A06:LX/gXb;

.field public static final enum A07:LX/gXb;


# instance fields
.field public final keyName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v1, "messaging_ads"

    const-string v0, "MESSAGING_ADS"

    new-instance v3, LX/gXb;

    invoke-direct {v3, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXb;->A05:LX/gXb;

    const/4 v2, 0x1

    const-string v1, "catalog"

    const-string v0, "CATALOG"

    new-instance v4, LX/gXb;

    invoke-direct {v4, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "faq"

    const-string v0, "FAQ"

    new-instance v5, LX/gXb;

    invoke-direct {v5, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXb;->A04:LX/gXb;

    const/4 v2, 0x3

    const-string/jumbo v1, "responsive_guide"

    const-string v0, "RESPONSIVE_GUIDE"

    new-instance v6, LX/gXb;

    invoke-direct {v6, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXb;->A06:LX/gXb;

    const/4 v2, 0x4

    const-string/jumbo v1, "saved_reply"

    const-string v0, "SAVED_REPLY"

    new-instance v7, LX/gXb;

    invoke-direct {v7, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "suggested_reply"

    const-string v0, "SUGGESTED_REPLY"

    new-instance v8, LX/gXb;

    invoke-direct {v8, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXb;->A07:LX/gXb;

    const/4 v2, 0x6

    const-string v1, "auto_reply"

    const-string v0, "AUTO_REPLY"

    new-instance v9, LX/gXb;

    invoke-direct {v9, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gXb;->A02:LX/gXb;

    const/4 v2, 0x7

    const-string v1, "business_ai"

    const-string v0, "BUSINESS_AI"

    new-instance v10, LX/gXb;

    invoke-direct {v10, v0, v2, v1}, LX/gXb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gXb;->A03:LX/gXb;

    filled-new-array/range {v3 .. v10}, [LX/gXb;

    move-result-object v0

    sput-object v0, LX/gXb;->A01:[LX/gXb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXb;->keyName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXb;
    .locals 1

    const-class v0, LX/gXb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXb;

    return-object v0
.end method

.method public static values()[LX/gXb;
    .locals 1

    sget-object v0, LX/gXb;->A01:[LX/gXb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXb;

    return-object v0
.end method
