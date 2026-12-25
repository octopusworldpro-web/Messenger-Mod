.class public final enum LX/Qk1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qk1;

.field public static final enum A02:LX/Qk1;

.field public static final enum A03:LX/Qk1;

.field public static final enum A04:LX/Qk1;

.field public static final enum A05:LX/Qk1;

.field public static final enum A06:LX/Qk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ONE_TO_ONE"

    const/4 v0, 0x0

    new-instance v6, LX/Qk1;

    invoke-direct {v6, v1, v0}, LX/Qk1;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Qk1;->A04:LX/Qk1;

    const-string v1, "GROUP_THREAD"

    const/4 v0, 0x1

    new-instance v5, LX/Qk1;

    invoke-direct {v5, v1, v0}, LX/Qk1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qk1;->A03:LX/Qk1;

    const-string v1, "COMMUNITY_GROUP"

    const/4 v0, 0x2

    new-instance v4, LX/Qk1;

    invoke-direct {v4, v1, v0}, LX/Qk1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qk1;->A02:LX/Qk1;

    const-string v1, "TAM_ONE_TO_ONE_TEMPORARY"

    const/4 v0, 0x3

    new-instance v3, LX/Qk1;

    invoke-direct {v3, v1, v0}, LX/Qk1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qk1;->A06:LX/Qk1;

    const-string v2, "TAM_ENCRYPTED_OVER_WA_GROUP"

    const/4 v1, 0x4

    new-instance v0, LX/Qk1;

    invoke-direct {v0, v2, v1}, LX/Qk1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qk1;->A05:LX/Qk1;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Qk1;

    move-result-object v0

    sput-object v0, LX/Qk1;->A01:[LX/Qk1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qk1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qk1;
    .locals 1

    const-class v0, LX/Qk1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qk1;

    return-object v0
.end method

.method public static values()[LX/Qk1;
    .locals 1

    sget-object v0, LX/Qk1;->A01:[LX/Qk1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qk1;

    return-object v0
.end method
