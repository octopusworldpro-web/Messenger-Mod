.class public final LX/Rhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountRecoverySearchAccountMethod"


# instance fields
.field public final A00:LX/RVu;

.field public final A01:LX/1Mp;

.field public final A02:LX/64C;

.field public final A03:LX/1Or;

.field public final A04:LX/5jL;

.field public final A05:LX/Iuf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    iput-object v0, p0, LX/Rhu;->A01:LX/1Mp;

    const/16 v0, 0x4121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    iput-object v0, p0, LX/Rhu;->A03:LX/1Or;

    const v0, 0xc431

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/64C;

    iput-object v0, p0, LX/Rhu;->A02:LX/64C;

    const v0, 0x1c097

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuf;

    iput-object v0, p0, LX/Rhu;->A05:LX/Iuf;

    const v0, 0xc069

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    iput-object v0, p0, LX/Rhu;->A04:LX/5jL;

    new-instance v0, LX/RVu;

    invoke-direct {v0}, LX/RVu;-><init>()V

    iput-object v0, p0, LX/Rhu;->A00:LX/RVu;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v1, "q"

    iget-object v6, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0E:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "friend_name"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A04:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "qs"

    iget-object v5, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A06:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "summary"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Rhu;->A01:LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v4, v0, LX/1Nn;->A01:Ljava/lang/String;

    const-string v3, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "src"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Rhu;->A03:LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "machine_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "sfdid"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A07:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "fdid"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0I:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ID;->A07(Ljava/lang/Object;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sim_serials"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "uid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0F:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ID;->A07(Ljava/lang/Object;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "msgr_sso_uids"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sms_retriever"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cds_experiment_group"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "shared_phone_test_group"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "allowlist_email_exp_name"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "shared_phone_exp_name"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A08:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "shared_phone_cp_nonce_code"

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0A:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x45

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0B:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_feo2_api_level_enabled"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_sso_like_oauth_search"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0ID;->A07(Ljava/lang/Object;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "openid_tokens"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :goto_4
    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ID;->A07(Ljava/lang/Object;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "openid_emails"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "first_name"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "last_name"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/Rhu;->A04:LX/5jL;

    const/16 v0, 0x103

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/5jL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    iget-object v0, p0, LX/Rhu;->A02:LX/64C;

    invoke-static {v0}, LX/64C;->A00(LX/64C;)Z

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b4e000049f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, p0, LX/Rhu;->A00:LX/RVu;

    goto :goto_7

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v2, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0}, LX/0zm;->A04()Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "q_hash"

    sget-object v4, LX/30E;->A00:LX/fb5;

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6, v3}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "qs_hash"

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-virtual {v4, v5, v3}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v2, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    sget-object v3, LX/0Mz;->A01:LX/0Mz;

    const-string v1, "w6CmevIyM/PL6Q5uUDw="

    iget-object v0, v0, LX/0zm;->A00:LX/0MZ;

    invoke-virtual {v0, v1}, LX/0MZ;->A02(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    instance-of v0, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    iget-object v0, v3, LX/0Mz;->mJCASignatureName:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    invoke-virtual {v1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    goto :goto_8

    :cond_f
    const-string v0, "Attestation key is not PrivateKeyEntry in keystore"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v3

    const-string v1, "Unable to create signature"

    new-instance v0, LX/0zV;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get initialized signature failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :goto_8
    :try_start_4
    iget-object v0, v2, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zm;

    const-string v0, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v1, v0}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get client key hash failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/VRr;

    invoke-direct {v6, v3, v2, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "timestamp"

    :try_start_5
    iget-object v0, v2, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0}, LX/0zm;->A04()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "KeyAttestationException: No key found!"

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_b

    :cond_10
    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    iget-object v0, v2, LX/RVu;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    invoke-static {v5, v7, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VRr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "keyHash"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "signature"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    goto :goto_b

    :cond_11
    const-string v1, "KeyAttestationException: Generate signature and key hash failed!"

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_b
    :try_end_5
    .catch LX/0zV; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyAttestationException: "

    goto :goto_a

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get has client key failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    :goto_a
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_b
    const-string v0, "errorMessage"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x370

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "waterfall_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v3, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v5, "accountRecoverySearch"

    const-string v6, "GET"

    const/16 v0, 0xd88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/4Ur;

    invoke-direct/range {v2 .. v8}, LX/4Ur;-><init>(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v1

    const-class v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    invoke-virtual {v1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
