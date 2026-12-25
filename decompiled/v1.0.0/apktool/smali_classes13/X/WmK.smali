.class public final enum LX/WmK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WmK;

.field public static final enum A02:LX/WmK;

.field public static final enum A03:LX/WmK;

.field public static final enum A04:LX/WmK;


# instance fields
.field public final analyticEventName:Ljava/lang/String;

.field public final qpActionEventEnum:LX/Gvp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "primary"

    sget-object v2, LX/Gvp;->A05:LX/Gvp;

    const-string v1, "PRIMARY_ACTION"

    const/4 v0, 0x0

    new-instance v6, LX/WmK;

    invoke-direct {v6, v2, v1, v3, v0}, LX/WmK;-><init>(LX/Gvp;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/WmK;->A03:LX/WmK;

    const-string v3, "secondary"

    sget-object v2, LX/Gvp;->A06:LX/Gvp;

    const-string v1, "SECONDARY_ACTION"

    const/4 v0, 0x1

    new-instance v5, LX/WmK;

    invoke-direct {v5, v2, v1, v3, v0}, LX/WmK;-><init>(LX/Gvp;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/WmK;->A04:LX/WmK;

    const-string v4, "dismiss"

    sget-object v3, LX/Gvp;->A03:LX/Gvp;

    const-string v2, "DISMISS_ACTION"

    const/4 v1, 0x2

    new-instance v0, LX/WmK;

    invoke-direct {v0, v3, v2, v4, v1}, LX/WmK;-><init>(LX/Gvp;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/WmK;->A02:LX/WmK;

    filled-new-array {v6, v5, v0}, [LX/WmK;

    move-result-object v0

    sput-object v0, LX/WmK;->A01:[LX/WmK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WmK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Gvp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WmK;->analyticEventName:Ljava/lang/String;

    iput-object p1, p0, LX/WmK;->qpActionEventEnum:LX/Gvp;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/WmK;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v1, v0, :cond_1

    const v0, -0x12c2f1fe

    if-eq v1, v0, :cond_0

    const v0, 0x63a3b28a

    if-ne v1, v0, :cond_2

    const-string v0, "dismiss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/WmK;->A02:LX/WmK;

    return-object v0

    :cond_0
    const-string v0, "primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/WmK;->A03:LX/WmK;

    return-object v0

    :cond_1
    const-string v0, "secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/WmK;->A04:LX/WmK;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmK;
    .locals 1

    const-class v0, LX/WmK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmK;

    return-object v0
.end method

.method public static values()[LX/WmK;
    .locals 1

    sget-object v0, LX/WmK;->A01:[LX/WmK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmK;

    return-object v0
.end method
