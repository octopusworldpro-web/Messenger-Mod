.class public final LX/XTa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "messaging_in_blue/notification/msgr_push_upsell/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/XTa;->A0C:LX/1Ab;

    const-string v0, "dismiss_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A06:LX/1Ab;

    const-string v0, "last_dismiss_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A08:LX/1Ab;

    const-string v0, "cta_click_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A05:LX/1Ab;

    const-string v0, "last_cta_click_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A07:LX/1Ab;

    const-string v0, "msgr_push_enabled_seen"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A0A:LX/1Ab;

    const-string v0, "view_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A0B:LX/1Ab;

    const-string v0, "last_view_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/XTa;->A09:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTa;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTa;->A00:LX/13Y;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/XTa;->A04:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XTa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XTa;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
