.class public final enum LX/dCo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCo;

.field public static final enum A02:LX/dCo;

.field public static final enum A03:LX/dCo;

.field public static final enum A04:LX/dCo;

.field public static final enum A05:LX/dCo;

.field public static final enum A06:LX/dCo;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/dCo;

    invoke-direct {v2, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/dCo;->A06:LX/dCo;

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/dCo;

    invoke-direct {v3, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dCo;->A02:LX/dCo;

    const-string v1, "PERMISSION_2_0"

    const/4 v0, 0x2

    new-instance v4, LX/dCo;

    invoke-direct {v4, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PLATFORM"

    const/4 v0, 0x3

    new-instance v5, LX/dCo;

    invoke-direct {v5, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dCo;->A03:LX/dCo;

    const-string v1, "SANDBOX_NEW_GAME_NOTICE"

    const/4 v0, 0x4

    new-instance v6, LX/dCo;

    invoke-direct {v6, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dCo;->A04:LX/dCo;

    const-string v1, "SANDBOX_ONBOARDING"

    const/4 v0, 0x5

    new-instance v7, LX/dCo;

    invoke-direct {v7, v1, v0, v1}, LX/dCo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dCo;->A05:LX/dCo;

    filled-new-array/range {v2 .. v7}, [LX/dCo;

    move-result-object v0

    sput-object v0, LX/dCo;->A01:[LX/dCo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCo;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCo;
    .locals 1

    const-class v0, LX/dCo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCo;

    return-object v0
.end method

.method public static values()[LX/dCo;
    .locals 1

    sget-object v0, LX/dCo;->A01:[LX/dCo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/dCo;->serverValue:Ljava/lang/String;

    return-object v0
.end method
