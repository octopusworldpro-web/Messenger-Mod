.class public abstract LX/lT4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "watchandgo/starting_corner"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lT4;->A01:LX/1Aa;

    const-string v0, "watchandgo/used_before"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lT4;->A02:LX/1Aa;

    const-string v0, "watchandgo/watch_and_go_back_press_permission_dialog_views"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/lT4;->A00:LX/1Aa;

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "watchandgo/spotify_permission"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/lT4;->A03:LX/1Ab;

    return-void
.end method
