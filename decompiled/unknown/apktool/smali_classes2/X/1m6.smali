.class public abstract LX/1m6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;

.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "messenger_premium_app_theme_accent_color_id_key"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1m6;->A00:LX/1Ab;

    const-string/jumbo v0, "messenger_premium_app_theme_app_theme_new_badge_seen_key"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1m6;->A01:LX/1Ab;

    const-string/jumbo v0, "messenger_premium_app_theme_appearance_new_badge_seen_key"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1m6;->A02:LX/1Ab;

    return-void
.end method
