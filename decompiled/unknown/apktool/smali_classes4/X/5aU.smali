.class public final LX/5aU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "messenger/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-string v0, "cutover_enabled"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A07:LX/1Ab;

    const-string/jumbo v0, "read_only_open_thread"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A0D:LX/1Ab;

    const-string/jumbo v0, "migration_task_on_thread_navigation"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A0B:LX/1Ab;

    const-string v0, "cutover_navigation_redirection"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A08:LX/1Ab;

    const-string v0, "cutover_group_in_people_tab"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A02:LX/1Ab;

    const-string v0, "cutover_profile_action_sheet_entrypoint"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A09:LX/1Ab;

    const-string v0, "cutover_contact_list_entrypoint"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A06:LX/1Ab;

    const-string/jumbo v0, "message_copy_echo_integration"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A0A:LX/1Ab;

    const-string v0, "cascading_message_deletion"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A05:LX/1Ab;

    const-string v0, "cascade_delete_to_armadillo"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A04:LX/1Ab;

    const-string/jumbo v0, "more_unread_message"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A0C:LX/1Ab;

    const-string v0, "cutover_education_interstitial_thread_view_first_entry_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A01:LX/1Ab;

    const-string/jumbo v0, "secret_conversation_open_thread_banner_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5aU;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5aU;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5aU;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/5aU;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method
