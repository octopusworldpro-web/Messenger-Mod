.class public abstract LX/ODJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "messaging_inbox_in_blue"

    const-string v0, "messaging_inbox_in_blue:thread_list"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A03:Ljava/util/Set;

    const-string v4, "messaging_inbox_in_blue:in_app_notification_from_reels"

    const-string v3, "messaging_inbox_in_blue:smart_in_app_notification"

    const-string v2, "messaging_inbox_in_blue:mib_notification"

    const-string v1, "messaging_inbox_in_blue:fbm_jewel_notification"

    const-string v0, "messaging_inbox_in_blue:in_app_notification"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A05:Ljava/util/Set;

    const-string v1, "messaging_inbox_in_blue:universal_search"

    const-string v0, "messaging_inbox_in_blue:inbox_search_bar"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A07:Ljava/util/Set;

    const-string v0, "messaging_inbox_in_blue:deep_link"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A01:Ljava/util/Set;

    sget-object v3, LX/4wT;->A23:LX/4wT;

    sget-object v2, LX/4wT;->A1L:LX/4wT;

    sget-object v1, LX/4wT;->A0N:LX/4wT;

    sget-object v0, LX/4wT;->A0O:LX/4wT;

    filled-new-array {v3, v2, v1, v0}, [LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A02:Ljava/util/Set;

    sget-object v1, LX/4wT;->A1R:LX/4wT;

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    filled-new-array {v1, v0}, [LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A04:Ljava/util/Set;

    sget-object v1, LX/4wT;->A1e:LX/4wT;

    sget-object v0, LX/4wT;->A19:LX/4wT;

    filled-new-array {v1, v0}, [LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A06:Ljava/util/Set;

    sget-object v0, LX/4wT;->A1Q:LX/4wT;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ODJ;->A00:Ljava/util/Set;

    return-void
.end method
