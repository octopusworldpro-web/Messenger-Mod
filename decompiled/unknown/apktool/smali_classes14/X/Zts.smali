.class public final enum LX/Zts;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zts;

.field public static final enum A02:LX/Zts;

.field public static final enum A03:LX/Zts;

.field public static final enum A04:LX/Zts;

.field public static final enum A05:LX/Zts;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "shared"

    const-string v0, "SHARED"

    new-instance v6, LX/Zts;

    invoke-direct {v6, v0, v2, v1}, LX/Zts;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zts;->A03:LX/Zts;

    const/4 v2, 0x1

    const-string v1, "not_shared"

    const-string v0, "NOT_SHARED"

    new-instance v5, LX/Zts;

    invoke-direct {v5, v0, v2, v1}, LX/Zts;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zts;->A02:LX/Zts;

    const/4 v2, 0x2

    const-string v1, "verification_required"

    const-string v0, "VERIFICATION_REQUIRED"

    new-instance v4, LX/Zts;

    invoke-direct {v4, v0, v2, v1}, LX/Zts;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zts;->A05:LX/Zts;

    const/4 v3, 0x3

    const-string v2, "unspecified"

    const-string v1, "UNSPECIFIED"

    new-instance v0, LX/Zts;

    invoke-direct {v0, v1, v3, v2}, LX/Zts;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zts;->A04:LX/Zts;

    filled-new-array {v6, v5, v4, v0}, [LX/Zts;

    move-result-object v0

    sput-object v0, LX/Zts;->A01:[LX/Zts;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zts;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zts;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zts;
    .locals 1

    const-class v0, LX/Zts;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zts;

    return-object v0
.end method

.method public static values()[LX/Zts;
    .locals 1

    sget-object v0, LX/Zts;->A01:[LX/Zts;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zts;

    return-object v0
.end method
