.class public final LX/7Ku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;

.field public static final A01:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0C:LX/1Ab;

    const-string/jumbo v0, "messages_sync_pref/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/7Ku;->A01:LX/1Ab;

    const-string/jumbo v0, "is_logged_user_fetch_required"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/7Ku;->A00:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
