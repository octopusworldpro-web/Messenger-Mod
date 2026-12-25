.class public final enum LX/joN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joN;

.field public static final enum A02:LX/joN;

.field public static final enum A03:LX/joN;

.field public static final enum A04:LX/joN;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "matched"

    const-string v0, "MATCHED"

    new-instance v7, LX/joN;

    invoke-direct {v7, v0, v2, v1}, LX/joN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/joN;->A03:LX/joN;

    const/4 v2, 0x1

    const-string v1, "timed_out"

    const-string v0, "TIMED_OUT"

    new-instance v6, LX/joN;

    invoke-direct {v6, v0, v2, v1}, LX/joN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/joN;->A04:LX/joN;

    const/4 v2, 0x2

    const-string v1, "invalid_config"

    const-string v0, "INVALID_CONFIG"

    new-instance v5, LX/joN;

    invoke-direct {v5, v0, v2, v1}, LX/joN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "not_evaluable"

    const-string v0, "NOT_EVALUABLE"

    new-instance v4, LX/joN;

    invoke-direct {v4, v0, v2, v1}, LX/joN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "cancelled"

    const-string v1, "CANCELLED"

    new-instance v0, LX/joN;

    invoke-direct {v0, v1, v3, v2}, LX/joN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/joN;->A02:LX/joN;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/joN;

    move-result-object v0

    sput-object v0, LX/joN;->A01:[LX/joN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/joN;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joN;
    .locals 1

    const-class v0, LX/joN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joN;

    return-object v0
.end method

.method public static values()[LX/joN;
    .locals 1

    sget-object v0, LX/joN;->A01:[LX/joN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joN;

    return-object v0
.end method
