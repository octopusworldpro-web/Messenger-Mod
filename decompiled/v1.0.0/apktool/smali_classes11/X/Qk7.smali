.class public final enum LX/Qk7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qk7;

.field public static final enum A02:LX/Qk7;

.field public static final enum A03:LX/Qk7;

.field public static final enum A04:LX/Qk7;

.field public static final enum A05:LX/Qk7;

.field public static final enum A06:LX/Qk7;

.field public static final enum A07:LX/Qk7;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ONE_TO_ONE"

    const/4 v0, 0x0

    new-instance v2, LX/Qk7;

    invoke-direct {v2, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Qk7;->A06:LX/Qk7;

    const-string v1, "GROUP"

    const/4 v0, 0x1

    new-instance v3, LX/Qk7;

    invoke-direct {v3, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qk7;->A05:LX/Qk7;

    const-string v1, "E2EE_ONE_TO_ONE"

    const/4 v0, 0x2

    new-instance v4, LX/Qk7;

    invoke-direct {v4, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qk7;->A04:LX/Qk7;

    const-string v1, "E2EE_GROUP"

    const/4 v0, 0x3

    new-instance v5, LX/Qk7;

    invoke-direct {v5, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qk7;->A03:LX/Qk7;

    const-string v1, "COMMUNITY_OR_PUBLIC_CHAT"

    const/4 v0, 0x4

    new-instance v6, LX/Qk7;

    invoke-direct {v6, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Qk7;->A02:LX/Qk7;

    const-string v1, "OTHER"

    const/4 v0, 0x5

    new-instance v7, LX/Qk7;

    invoke-direct {v7, v1, v0}, LX/Qk7;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Qk7;->A07:LX/Qk7;

    filled-new-array/range {v2 .. v7}, [LX/Qk7;

    move-result-object v0

    sput-object v0, LX/Qk7;->A01:[LX/Qk7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qk7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qk7;
    .locals 1

    const-class v0, LX/Qk7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qk7;

    return-object v0
.end method

.method public static values()[LX/Qk7;
    .locals 1

    sget-object v0, LX/Qk7;->A01:[LX/Qk7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qk7;

    return-object v0
.end method
