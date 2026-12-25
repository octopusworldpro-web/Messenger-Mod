.class public abstract LX/PnU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Qm6;Ljava/lang/String;)LX/4ue;
    .locals 2

    if-nez p0, :cond_1

    const-string p0, "ResultType: null"

    const v1, 0x1b3d113f

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    :goto_0
    sget-object v0, LX/4ue;->A0J:LX/4ue;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "ResultType: "

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x1b3d113f

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "RAW_THREAD_TYPE"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/4ue;->A0H:LX/4ue;

    return-object v0

    :pswitch_2
    sget-object v0, LX/4ue;->A0M:LX/4ue;

    return-object v0

    :pswitch_3
    sget-object v0, LX/4ue;->A06:LX/4ue;

    return-object v0

    :pswitch_4
    sget-object v0, LX/4ue;->A0A:LX/4ue;

    return-object v0

    :pswitch_5
    sget-object v0, LX/4ue;->A0B:LX/4ue;

    return-object v0

    :pswitch_6
    sget-object v0, LX/4ue;->A0E:LX/4ue;

    return-object v0

    :pswitch_7
    sget-object v0, LX/4ue;->A0D:LX/4ue;

    return-object v0

    :pswitch_8
    sget-object v0, LX/4ue;->A0F:LX/4ue;

    return-object v0

    :pswitch_9
    sget-object v0, LX/4ue;->A0C:LX/4ue;

    return-object v0

    :pswitch_a
    sget-object v0, LX/4ue;->A0O:LX/4ue;

    return-object v0

    :pswitch_b
    sget-object v0, LX/4ue;->A01:LX/4ue;

    return-object v0

    :pswitch_c
    sget-object v0, LX/4ue;->A02:LX/4ue;

    return-object v0

    :pswitch_d
    sget-object v0, LX/4ue;->A09:LX/4ue;

    return-object v0

    :pswitch_e
    sget-object v0, LX/4ue;->A0P:LX/4ue;

    return-object v0

    :pswitch_f
    sget-object v0, LX/4ue;->A0I:LX/4ue;

    return-object v0

    :pswitch_10
    sget-object v0, LX/4ue;->A0L:LX/4ue;

    return-object v0

    :pswitch_11
    sget-object v0, LX/4ue;->A08:LX/4ue;

    return-object v0

    :pswitch_12
    sget-object v0, LX/4ue;->A0K:LX/4ue;

    return-object v0

    :pswitch_13
    sget-object v0, LX/4ue;->A0R:LX/4ue;

    return-object v0

    :pswitch_14
    sget-object v0, LX/4ue;->A04:LX/4ue;

    return-object v0

    :pswitch_15
    sget-object v0, LX/4ue;->A03:LX/4ue;

    return-object v0

    :pswitch_16
    sget-object v0, LX/4ue;->A0Q:LX/4ue;

    return-object v0

    :pswitch_17
    sget-object v0, LX/4ue;->A07:LX/4ue;

    return-object v0

    :pswitch_18
    sget-object v0, LX/4ue;->A0G:LX/4ue;

    return-object v0

    :pswitch_19
    sget-object v0, LX/4ue;->A0N:LX/4ue;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/4ue;->A05:LX/4ue;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Pod;)LX/PnW;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UiSection: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x1b3d2934

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    sget-object v0, LX/PnW;->A0F:LX/PnW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/PnW;->A0B:LX/PnW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/PnW;->A0A:LX/PnW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/PnW;->A0L:LX/PnW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/PnW;->A0H:LX/PnW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/PnW;->A0I:LX/PnW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/PnW;->A0J:LX/PnW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/PnW;->A0K:LX/PnW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/PnW;->A05:LX/PnW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/PnW;->A0E:LX/PnW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/PnW;->A04:LX/PnW;

    return-object v0

    :pswitch_b
    sget-object v0, LX/PnW;->A01:LX/PnW;

    return-object v0

    :pswitch_c
    sget-object v0, LX/PnW;->A02:LX/PnW;

    return-object v0

    :pswitch_d
    sget-object v0, LX/PnW;->A0C:LX/PnW;

    return-object v0

    :pswitch_e
    sget-object v0, LX/PnW;->A03:LX/PnW;

    return-object v0

    :pswitch_f
    sget-object v0, LX/PnW;->A07:LX/PnW;

    return-object v0

    :pswitch_10
    sget-object v0, LX/PnW;->A0M:LX/PnW;

    return-object v0

    :pswitch_11
    sget-object v0, LX/PnW;->A09:LX/PnW;

    return-object v0

    :pswitch_12
    sget-object v0, LX/PnW;->A06:LX/PnW;

    return-object v0

    :pswitch_13
    sget-object v0, LX/PnW;->A0G:LX/PnW;

    return-object v0

    :pswitch_14
    sget-object v0, LX/PnW;->A0D:LX/PnW;

    return-object v0

    :pswitch_15
    sget-object v0, LX/PnW;->A08:LX/PnW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_10
        :pswitch_12
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v0, 0x28012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v1, p0}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-virtual {v1}, LX/RLI;->A0E()Ljava/lang/String;

    move-result-object p0

    const-string v0, "zero_balance_detected"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    const-string v0, "fb_only_balance_detected"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    const-string v0, "data_balance_detected"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    const-string v0, "unknown_balance"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    const-string v0, "detection_disabled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/PnU;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse FbId"

    const-string v0, "UnifiedSearchLoggingUtil"

    invoke-static {v0, v1, p0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    const v0, 0x28012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p0}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A06(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/PnU;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/PnU;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
