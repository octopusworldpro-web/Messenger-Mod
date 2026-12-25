.class public final enum LX/Ctk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ctk;

.field public static final enum A02:LX/Ctk;

.field public static final enum A03:LX/Ctk;

.field public static final enum A04:LX/Ctk;

.field public static final enum A05:LX/Ctk;

.field public static final enum A06:LX/Ctk;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "READY"

    const/4 v0, 0x0

    new-instance v6, LX/Ctk;

    invoke-direct {v6, v1, v0}, LX/Ctk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ctk;->A04:LX/Ctk;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x1

    new-instance v5, LX/Ctk;

    invoke-direct {v5, v1, v0}, LX/Ctk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ctk;->A03:LX/Ctk;

    const-string v1, "ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/Ctk;

    invoke-direct {v4, v1, v0}, LX/Ctk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctk;->A02:LX/Ctk;

    const-string v1, "SUCCESS"

    const/4 v0, 0x3

    new-instance v3, LX/Ctk;

    invoke-direct {v3, v1, v0}, LX/Ctk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctk;->A05:LX/Ctk;

    const-string v2, "UNSUPPORTED_LANGUAGE"

    const/4 v1, 0x4

    new-instance v0, LX/Ctk;

    invoke-direct {v0, v2, v1}, LX/Ctk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Ctk;->A06:LX/Ctk;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Ctk;

    move-result-object v0

    sput-object v0, LX/Ctk;->A01:[LX/Ctk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctk;
    .locals 1

    const-class v0, LX/Ctk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctk;

    return-object v0
.end method

.method public static values()[LX/Ctk;
    .locals 1

    sget-object v0, LX/Ctk;->A01:[LX/Ctk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctk;

    return-object v0
.end method
