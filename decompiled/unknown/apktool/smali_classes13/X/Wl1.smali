.class public final enum LX/Wl1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wl1;

.field public static final enum A01:LX/Wl1;

.field public static final enum A02:LX/Wl1;

.field public static final enum A03:LX/Wl1;

.field public static final enum A04:LX/Wl1;

.field public static final enum A05:LX/Wl1;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "back"

    const-string v0, "BACK"

    new-instance v7, LX/Wl1;

    invoke-direct {v7, v0, v2, v1}, LX/Wl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Wl1;->A01:LX/Wl1;

    const/4 v2, 0x1

    const-string v1, "touch_outside"

    const-string v0, "TOUCH_OUTSIDE"

    new-instance v6, LX/Wl1;

    invoke-direct {v6, v0, v2, v1}, LX/Wl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wl1;->A05:LX/Wl1;

    const/4 v2, 0x2

    const-string v1, "config_change"

    const-string v0, "CONFIG_CHANGE"

    new-instance v5, LX/Wl1;

    invoke-direct {v5, v0, v2, v1}, LX/Wl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wl1;->A02:LX/Wl1;

    const/4 v2, 0x3

    const-string v1, "host_destroyed"

    const-string v0, "HOST_DESTROYED"

    new-instance v4, LX/Wl1;

    invoke-direct {v4, v0, v2, v1}, LX/Wl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wl1;->A03:LX/Wl1;

    const/4 v3, 0x4

    const-string v2, "programmatic"

    const-string v1, "PROGRAMMATIC"

    new-instance v0, LX/Wl1;

    invoke-direct {v0, v1, v3, v2}, LX/Wl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wl1;->A04:LX/Wl1;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Wl1;

    move-result-object v0

    sput-object v0, LX/Wl1;->A00:[LX/Wl1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wl1;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wl1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wl1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wl1;

    return-object v0
.end method

.method public static values()[LX/Wl1;
    .locals 1

    sget-object v0, LX/Wl1;->A00:[LX/Wl1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wl1;

    return-object v0
.end method
