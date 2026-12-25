.class public final enum LX/WlZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlZ;

.field public static final enum A02:LX/WlZ;

.field public static final enum A03:LX/WlZ;

.field public static final enum A04:LX/WlZ;

.field public static final enum A05:LX/WlZ;

.field public static final enum A06:LX/WlZ;


# instance fields
.field public final cancelReason:Ljava/lang/String;

.field public final trigger:LX/WlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v3, LX/WlN;->A07:LX/WlN;

    const-string v2, "back"

    const-string v1, "BACK"

    const/4 v0, 0x0

    new-instance v8, LX/WlZ;

    invoke-direct {v8, v3, v1, v2, v0}, LX/WlZ;-><init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/WlZ;->A02:LX/WlZ;

    const-string v2, "chevron"

    const-string v1, "CHEVRON"

    const/4 v0, 0x1

    new-instance v7, LX/WlZ;

    invoke-direct {v7, v3, v1, v2, v0}, LX/WlZ;-><init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/WlZ;->A03:LX/WlZ;

    const-string v2, "chip"

    const-string v1, "CHIP"

    const/4 v0, 0x2

    new-instance v6, LX/WlZ;

    invoke-direct {v6, v3, v1, v2, v0}, LX/WlZ;-><init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/WlZ;->A04:LX/WlZ;

    const/4 v3, 0x0

    const-string v2, "drag"

    const-string v1, "DRAG"

    const/4 v0, 0x3

    new-instance v5, LX/WlZ;

    invoke-direct {v5, v3, v1, v2, v0}, LX/WlZ;-><init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/WlZ;->A05:LX/WlZ;

    sget-object v4, LX/WlN;->A08:LX/WlN;

    const-string v3, "reply_sent"

    const-string v2, "SEND"

    const/4 v1, 0x4

    new-instance v0, LX/WlZ;

    invoke-direct {v0, v4, v2, v3, v1}, LX/WlZ;-><init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/WlZ;->A06:LX/WlZ;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/WlZ;

    move-result-object v0

    sput-object v0, LX/WlZ;->A01:[LX/WlZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/WlN;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WlZ;->trigger:LX/WlN;

    iput-object p3, p0, LX/WlZ;->cancelReason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlZ;
    .locals 1

    const-class v0, LX/WlZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlZ;

    return-object v0
.end method

.method public static values()[LX/WlZ;
    .locals 1

    sget-object v0, LX/WlZ;->A01:[LX/WlZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlZ;

    return-object v0
.end method
