.class public final LX/XNc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc593

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XNc;->A01:LX/13Y;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/XNc;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XNc;->A02:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XNc;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/XNc;->A05:Z

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    iput-object v0, p0, LX/XNc;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4877

    invoke-static {p1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/papaya/mldw/Host;

    iget-object v0, p0, LX/XNc;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052100052848L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/XNc;->A02:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A6o:LX/1Ab;

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    sget-object v2, Lcom/facebook/papaya/mldw/Event;->$redex_init_class:Lcom/facebook/papaya/mldw/Event;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v3, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    iget-boolean v3, p0, LX/XNc;->A05:Z

    invoke-static {v3}, LX/5NB;->A0B(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v5, v3}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v3, "is_employee"

    invoke-virtual {v2, v3, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, p0, LX/XNc;->A04:Ljava/lang/String;

    new-instance v5, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v5, v3}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v3, "country"

    invoke-virtual {v2, v3, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v6, ""

    new-instance v5, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v5, v6}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v3, "app_major_version"

    invoke-static {v2, v3, v5, v6}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v5

    const-string v3, "device_id"

    invoke-static {v2, v3, v5, v6}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v5

    const-string v3, "device_os_version"

    invoke-virtual {v2, v3, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "messenger_android"

    new-instance v5, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v5, v3}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v3, "confirmed_interface"

    invoke-virtual {v2, v3, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v0, "timestamp_ms"

    invoke-static {v2, v0, v1, v6}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v2, v0, v1, v6}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "mwb_safe_browsing_event"

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-static {v2, v0, v1, p2}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    const-wide/16 v1, 0x18

    new-instance v0, Lcom/facebook/papaya/mldw/Event;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/papaya/mldw/Event;-><init>(JLcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {v4, v0}, Lcom/facebook/papaya/mldw/Host;->log(Lcom/facebook/papaya/mldw/Event;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "warning_proceed_selected"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x5

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x10c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "warning_go_back_selected"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "warning_card_shown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "message_url_clicked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/XNc;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0, p1, v1, v2}, LX/Lkp;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4d2056e1 -> :sswitch_4
        -0x4bce1c5b -> :sswitch_3
        -0x49bac5e1 -> :sswitch_2
        -0x2eef6f25 -> :sswitch_1
        0x58e5c94f -> :sswitch_0
    .end sparse-switch
.end method
