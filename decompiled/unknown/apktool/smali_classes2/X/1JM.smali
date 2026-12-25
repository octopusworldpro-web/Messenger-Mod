.class public final LX/1JM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Lcom/google/common/collect/ImmutableSet;

.field public final A02:Lcom/google/common/collect/ImmutableSet;

.field public final A03:Lcom/google/common/collect/ImmutableSet;

.field public final A04:Lcom/google/common/collect/ImmutableSet;

.field public final A05:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "contacts_upload/phone_address_book_version_hash"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    const-string v1, "contacts_upload/continuous_import_upsell_decline_ms"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    const-string v1, "contacts_upload/last_full_upload_success_timestamp"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    const-string v1, "contacts_upload/last_phone_address_book_update"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v7

    const-string v1, "contacts_upload/continuous_import_upsell_decline_count"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v8

    const-string v1, "contacts_upload/continuous_import_upsell_completed_version"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    const-string v1, "contacts_upload/contacts_upload_import_id"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    const/4 v1, 0x0

    const-string v2, "contacts_upload/last_upload_client_root_hash"

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/1Aa;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1JM;->A04:Lcom/google/common/collect/ImmutableSet;

    sget-object v4, LX/1AZ;->A0C:LX/1Ab;

    const-string/jumbo v2, "services/admin_nux_last_seen"

    invoke-virtual {v4, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    const-string v2, "growth/user_account_nux_shown"

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1JM;->A02:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v4, "settings/appointment_calendar_export/"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    const-string/jumbo v4, "phone_reconfirmation/phone_reconfirmation_info"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    const-string/jumbo v4, "invite_friends/"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v7

    const-string/jumbo v4, "users_messaged_after_friend_request/"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v8

    const-string/jumbo v4, "users_messaged_from_gen_composer_profile/"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    const-string/jumbo v4, "settings/sms_integration/defaultapp/sms_local_spam_and_ranking_next_update_time"

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v10

    new-array v11, v1, [LX/1Aa;

    invoke-static/range {v5 .. v11}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, p0, LX/1JM;->A01:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "browserextensions/autofill/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    const-string v1, "browser_reporting/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, p0, LX/1JM;->A00:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "fx_product_foundation/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    const-string v1, "arfx_persistence/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    const-string v1, "config/neue/logged_platform_event/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    const-string v1, "featurelimits/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    const-string/jumbo v1, "live_collection_and_storage/"

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v9, v6, v5, v4, v0}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1JM;->A03:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0, v3}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v7}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v8}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JM;->A05:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
