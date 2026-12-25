.class public final LX/8cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphUserRegisterPushTokensMethod"


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8cj;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "token"

    iget-object v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_id"

    iget-object v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "sub_type"

    iget v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A03:I

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/2L7;

    invoke-direct {v3, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "key"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "key_id"

    iget-wide v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A06:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v0, "algorithm"

    invoke-virtual {v3, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encryption"

    invoke-virtual {v5, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/2L7;

    invoke-direct {v1, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "hpke_ciphersuite"

    invoke-virtual {v1, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_pubkey"

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_keystore_id"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_params"

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_4
    new-instance v1, LX/2L7;

    invoke-direct {v1, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "notificationEnabled"

    iget v3, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A04:I

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "typed_os_settings"

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    new-instance v7, LX/2L7;

    invoke-direct {v7, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "android_build"

    iget v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A00:I

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "android_setting_mask"

    iget v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A02:I

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v2, "orca_muted_until_ms"

    iget-wide v0, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A07:J

    invoke-virtual {v7, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v0, "sys_notif"

    invoke-virtual {v7, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A01:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_5

    const-string v0, "messaging_channel_mask"

    invoke-virtual {v7, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_5
    iget-wide v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    const-string v0, "additional_profile_id"

    invoke-virtual {v7, v0, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    :cond_6
    const-string v0, "extra_data"

    invoke-virtual {v5, v7, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

    if-eqz v3, :cond_7

    new-instance v2, LX/2L7;

    invoke-direct {v2, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v1, "zr_is_free_mode"

    iget-boolean v0, v3, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "zr_carrier_id"

    iget-object v0, v3, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "zr_eligibility_hash"

    iget-object v0, v3, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "zr_balance_state"

    iget-object v0, v3, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zr_params"

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "android_id"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "request_id"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "client_reported_user_ids"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "return_structure"

    const-string v1, "1"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "protocol_params"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string/jumbo v0, "registerPush"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "me/register_push_tokens"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v6

    const-string v0, "previously_disabled"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v5

    const-string v0, "disabled_source"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A02(LX/29j;I)I

    move-result v4

    iget-object v0, p0, LX/8cj;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    sget-object v0, LX/39g;->A04:LX/39g;

    new-instance v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    iput-boolean v6, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A02:Z

    iput-boolean v5, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A01:Z

    iput v4, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
