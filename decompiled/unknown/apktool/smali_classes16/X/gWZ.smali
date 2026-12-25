.class public final enum LX/gWZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWZ;

.field public static final enum A02:LX/gWZ;

.field public static final enum A03:LX/gWZ;

.field public static final enum A04:LX/gWZ;

.field public static final enum A05:LX/gWZ;

.field public static final enum A06:LX/gWZ;

.field public static final enum A07:LX/gWZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ShutDown"

    const/4 v0, 0x0

    new-instance v2, LX/gWZ;

    invoke-direct {v2, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWZ;->A06:LX/gWZ;

    const-string v1, "ShuttingDown"

    const/4 v0, 0x1

    new-instance v3, LX/gWZ;

    invoke-direct {v3, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWZ;->A07:LX/gWZ;

    const-string v1, "Inactive"

    const/4 v0, 0x2

    new-instance v4, LX/gWZ;

    invoke-direct {v4, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWZ;->A03:LX/gWZ;

    const-string v1, "InactivePendingWork"

    const/4 v0, 0x3

    new-instance v5, LX/gWZ;

    invoke-direct {v5, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWZ;->A04:LX/gWZ;

    const-string v1, "Idle"

    const/4 v0, 0x4

    new-instance v6, LX/gWZ;

    invoke-direct {v6, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWZ;->A02:LX/gWZ;

    const-string v1, "PendingWork"

    const/4 v0, 0x5

    new-instance v7, LX/gWZ;

    invoke-direct {v7, v1, v0}, LX/gWZ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWZ;->A05:LX/gWZ;

    filled-new-array/range {v2 .. v7}, [LX/gWZ;

    move-result-object v0

    sput-object v0, LX/gWZ;->A01:[LX/gWZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWZ;
    .locals 1

    const-class v0, LX/gWZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWZ;

    return-object v0
.end method

.method public static values()[LX/gWZ;
    .locals 1

    sget-object v0, LX/gWZ;->A01:[LX/gWZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWZ;

    return-object v0
.end method
