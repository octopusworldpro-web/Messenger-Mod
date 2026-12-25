.class public final enum LX/gWQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWQ;

.field public static final enum A02:LX/gWQ;

.field public static final enum A03:LX/gWQ;

.field public static final enum A04:LX/gWQ;

.field public static final enum A05:LX/gWQ;

.field public static final enum A06:LX/gWQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "GenerateRcFail"

    const/4 v0, 0x0

    new-instance v6, LX/gWQ;

    invoke-direct {v6, v1, v0}, LX/gWQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWQ;->A05:LX/gWQ;

    const-string v1, "EncryptionKeyDerivationFailed"

    const/4 v0, 0x1

    new-instance v5, LX/gWQ;

    invoke-direct {v5, v1, v0}, LX/gWQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWQ;->A04:LX/gWQ;

    const-string v1, "EncryptionFail"

    const/4 v0, 0x2

    new-instance v4, LX/gWQ;

    invoke-direct {v4, v1, v0}, LX/gWQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWQ;->A03:LX/gWQ;

    const-string v1, "UpsertPasskeyDataFail"

    const/4 v0, 0x3

    new-instance v3, LX/gWQ;

    invoke-direct {v3, v1, v0}, LX/gWQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWQ;->A06:LX/gWQ;

    const-string v2, "CreateVdFail"

    const/4 v1, 0x4

    new-instance v0, LX/gWQ;

    invoke-direct {v0, v2, v1}, LX/gWQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWQ;->A02:LX/gWQ;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gWQ;

    move-result-object v0

    sput-object v0, LX/gWQ;->A01:[LX/gWQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWQ;
    .locals 1

    const-class v0, LX/gWQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWQ;

    return-object v0
.end method

.method public static values()[LX/gWQ;
    .locals 1

    sget-object v0, LX/gWQ;->A01:[LX/gWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWQ;

    return-object v0
.end method
