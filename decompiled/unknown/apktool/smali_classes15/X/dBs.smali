.class public final enum LX/dBs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBs;

.field public static final enum A02:LX/dBs;

.field public static final enum A03:LX/dBs;

.field public static final enum A04:LX/dBs;

.field public static final enum A05:LX/dBs;

.field public static final enum A06:LX/dBs;


# instance fields
.field public final logName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "facebook_invalid_id"

    const-string v0, "FACEBOOK_INVALID_ID"

    new-instance v7, LX/dBs;

    invoke-direct {v7, v0, v2, v1}, LX/dBs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dBs;->A04:LX/dBs;

    const/4 v2, 0x1

    const-string v1, "facebook_object"

    const-string v0, "FACEBOOK_OBJECT"

    new-instance v6, LX/dBs;

    invoke-direct {v6, v0, v2, v1}, LX/dBs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dBs;->A05:LX/dBs;

    const/4 v2, 0x2

    const-string v1, "email"

    const-string v0, "EMAIL"

    new-instance v5, LX/dBs;

    invoke-direct {v5, v0, v2, v1}, LX/dBs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBs;->A02:LX/dBs;

    const/4 v2, 0x3

    const-string v1, "facebook_contact"

    const-string v0, "FACEBOOK_CONTACT"

    new-instance v4, LX/dBs;

    invoke-direct {v4, v0, v2, v1}, LX/dBs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBs;->A03:LX/dBs;

    const/4 v3, 0x4

    const-string/jumbo v2, "whatsapp"

    const-string v1, "WHATSAPP"

    new-instance v0, LX/dBs;

    invoke-direct {v0, v1, v3, v2}, LX/dBs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBs;->A06:LX/dBs;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/dBs;

    move-result-object v0

    sput-object v0, LX/dBs;->A01:[LX/dBs;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBs;->logName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBs;
    .locals 1

    const-class v0, LX/dBs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBs;

    return-object v0
.end method

.method public static values()[LX/dBs;
    .locals 1

    sget-object v0, LX/dBs;->A01:[LX/dBs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBs;

    return-object v0
.end method
