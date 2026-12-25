.class public abstract LX/R5f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "pre_login_link/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    sput-object v2, LX/R5f;->A08:LX/1Aa;

    const-string v0, "login_link_from_user/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/R5f;->A07:LX/1Aa;

    const-string v0, "link_type"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A03:LX/1Aa;

    const-string v0, "link_hash"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A00:LX/1Aa;

    const-string v0, "link_prefix"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A01:LX/1Aa;

    const-string v0, "link_received_time"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A02:LX/1Aa;

    const-string v0, "session_cookie_id"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A04:LX/1Aa;

    const-string v0, "vc_user_id"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A06:LX/1Aa;

    const-string v0, "use_user_object_link"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/R5f;->A05:LX/1Aa;

    return-void
.end method
