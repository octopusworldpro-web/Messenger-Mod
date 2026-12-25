.class public final LX/fdG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/fdG;->$t:I

    iput-object p1, p0, LX/fdG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/fdG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/fdG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/fdG;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/fdG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/fdG;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/fdG;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/fdG;

    invoke-direct/range {v0 .. v5}, LX/fdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/fdG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/fdG;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/fdG;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/fdG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/fdG;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/fdG;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/fdG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/fdG;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/fdG;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/fdG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/fdG;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/fdG;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/fdG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fdG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/fdG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, v3, LX/fdG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/fdG;->A02:Ljava/lang/Object;

    check-cast v6, LX/fdE;

    iget-object v5, v3, LX/fdG;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/fdG;->A01:Ljava/lang/Object;

    check-cast v8, LX/hFn;

    iput v0, v3, LX/fdG;->A00:I

    check-cast v6, LX/fdC;

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v7}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v4

    if-eqz v8, :cond_f

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string/jumbo v1, "status"

    iget-object v0, v8, LX/hFn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v0, "identity_mapping"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0S()V

    iget-object v0, v8, LX/hFn;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hQm;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string/jumbo v1, "source_identity_id"

    iget-object v0, v2, LX/hQm;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v0, "destination_identities"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0S()V

    iget-object v0, v2, LX/hQm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR2;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string v1, "identity_id"

    iget-object v0, v2, LX/hR2;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "identity_type"

    iget-object v0, v2, LX/hR2;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v1, "obfuscated_identity_id"

    iget-object v0, v2, LX/hR2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v0, "surface_to_xpost_eligibilities"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0S()V

    iget-object v0, v2, LX/hR2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hFU;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string/jumbo v1, "surface"

    iget-object v0, v2, LX/hFU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/hFU;->A02:Z

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ineligible_reason"

    iget-object v0, v2, LX/hFU;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/fbR;->A0P()V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/fbR;->A0P()V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, LX/fbR;->A0P()V

    const-string v0, "custom_data"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0T()V

    iget-object v0, v8, LX/hFn;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/fbR;->A0R()V

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LX/fbR;->A0Q()V

    iget-object v1, v8, LX/hFn;->A01:LX/hEq;

    if-eqz v1, :cond_e

    const-string v0, "custom_service_data"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0T()V

    iget-object v2, v1, LX/hEq;->A00:LX/hF7;

    if-eqz v2, :cond_d

    const-string v0, "cross_posting_custom_service_data"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string/jumbo v0, "metadata_for_destinations"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0S()V

    iget-object v0, v2, LX/hF7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFm;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string v1, "destination_name"

    iget-object v0, v3, LX/hFm;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "destination_app"

    iget-object v0, v3, LX/hFm;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "destination_profile_url_link"

    iget-object v0, v3, LX/hFm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v1, "remix_setting_status"

    iget-object v0, v3, LX/hFm;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "account_privacy_type"

    iget-object v0, v3, LX/hFm;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LX/fbR;->A0P()V

    const-string v0, "auto_xpost_setting"

    invoke-virtual {v4, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0S()V

    iget-object v0, v2, LX/hF7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hFT;

    if-eqz v2, :cond_b

    invoke-virtual {v4}, LX/fbR;->A0T()V

    const-string/jumbo v1, "source_surface"

    iget-object v0, v2, LX/hFT;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "is_auto_crosspost_enabled"

    iget-boolean v0, v2, LX/hFT;->A02:Z

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A16(Z)V

    const-string v1, "destination_app"

    iget-object v0, v2, LX/hFT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LX/fbR;->A0P()V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    :cond_d
    invoke-virtual {v4}, LX/fbR;->A0Q()V

    :cond_e
    const-string v2, "last_update_time_ms"

    iget-wide v0, v8, LX/hFn;->A00:J

    invoke-virtual {v4, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/fbR;->A0b(J)V

    invoke-virtual {v4}, LX/fbR;->A0Q()V

    :cond_f
    invoke-virtual {v4}, LX/fbR;->close()V

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/fdC;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v6, LX/fdC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxM;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/DxM;->A00()LX/1Aa;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_0
    iget v0, v3, LX/fdG;->A00:I

    if-nez v0, :cond_84

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x1c2c0

    iget-object v10, v3, LX/fdG;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v26, "fbUserSession"

    if-nez v0, :cond_10

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v18

    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v0

    invoke-virtual {v0}, LX/Lu0;->A0C()I

    move-result v1

    move/from16 v0, v18

    if-eq v0, v1, :cond_12

    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2, v1, v0}, LX/Lu0;->A0I(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_12
    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0x:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DG6;

    invoke-static {v10}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    const/4 v8, 0x1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_24

    const-wide v0, 0x103034e005a021cL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, v9, LX/DG6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h8U;

    move-object/from16 v27, v6

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v9, LX/DG6;->A04:LX/0Cn;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/h8U;

    :goto_8
    move-object/from16 v27, v6

    :cond_14
    :goto_9
    const v1, 0x102db

    goto/16 :goto_11

    :cond_15
    :try_start_0
    iget-object v0, v9, LX/DG6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v11, LX/VRS;

    invoke-direct {v11, v9, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v1, "version"

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_23

    iget-object v1, v6, LX/h8U;->A03:Ljava/util/Set;

    new-instance v24, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const-string v0, "defaults"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    const-string v0, "blockedEmoji"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_16

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    const-string v0, "locales"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    invoke-static {v14}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_17
    iget-object v1, v6, LX/h8U;->A04:Ljava/util/Set;

    new-instance v23, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_19

    const-string/jumbo v0, "sensitive"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v12, :cond_19

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const-string/jumbo v12, "trigger"

    const-string v2, "emoji"

    if-eqz v4, :cond_1b

    const-string v0, "invites"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v13, 0x0

    :goto_c
    move/from16 v0, v16

    if-ge v13, v0, :cond_1b

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, LX/VRS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v15, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_1b
    iget-object v1, v6, LX/h8U;->A01:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v4, :cond_20

    const-string/jumbo v0, "priors"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v20

    if-ge v1, v0, :cond_20

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11, v15}, LX/VRS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-static {v15}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/h6s;

    invoke-direct {v14, v15, v0, v7}, LX/h6s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    iget-object v1, v6, LX/h8U;->A02:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v4, :cond_22

    const-string v0, "entities"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_10
    if-ge v5, v4, :cond_22

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "phrase"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LX/VRS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v14}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_22
    iget-object v0, v6, LX/h8U;->A00:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x25

    new-instance v1, LX/iJP;

    invoke-direct {v1, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0xf

    invoke-static {v12, v1, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v12

    iget-object v0, v6, LX/h8U;->A05:Ljava/util/Set;

    new-instance v6, LX/h8U;

    move-object v11, v6

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    invoke-direct/range {v11 .. v17}, LX/h8U;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_23
    move-object/from16 v0, v25

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v9, LX/DG6;->A04:LX/0Cn;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_83

    const-string v1, "Failed to parse emoji suggestion config; using baked-in defaults"

    const-string v0, "StatusEmojiConfigProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_24
    const-wide v0, 0x103031e00810209L

    goto/16 :goto_7

    :goto_11
    :try_start_1
    iget-object v0, v10, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_25

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gE;

    invoke-virtual {v0}, LX/9gE;->A00()Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v11, LX/fav;->A00:LX/fav;

    :cond_26
    sget-object v0, LX/h2e;->A0S:LX/2wd;

    iget-object v4, v3, LX/fdG;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v19, LX/VW3;

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v4, v10, v0}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/fdG;->A03:Ljava/lang/String;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/h2e;->A01:LX/hdv;

    iget-object v10, v0, LX/h8U;->A04:Ljava/util/Set;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v9}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_81

    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_13
    sget-object v3, LX/h2e;->A0P:Ljava/util/Set;

    if-ne v10, v3, :cond_79

    sget-object v3, LX/h2e;->A0E:Ljava/util/List;

    sget-object v2, LX/h2e;->A0H:Ljava/util/List;

    :goto_14
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_75

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v0, 0x1e

    invoke-static {v6, v5, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/hdv;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const-string v1, " "

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_28
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_2c

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_29
    :goto_16
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4t7;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_2a

    invoke-interface {v6, v2}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v18

    invoke-interface {v6, v1, v0}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_2a

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_2a
    move-object v0, v2

    :cond_2b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object/from16 v0, v27

    iget-object v12, v0, LX/h8U;->A00:Ljava/util/List;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x20

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    new-array v0, v8, [C

    aput-char v21, v0, v7

    invoke-static {v2, v0}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v0

    invoke-virtual {v0}, LX/1qt;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v2}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_2f
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_2e

    goto/16 :goto_16

    :cond_30
    invoke-static {v9}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/3ev;->A00:Ljava/util/List;

    if-ne v12, v0, :cond_32

    sget-object v13, LX/h2e;->A04:Ljava/util/List;

    :goto_1a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gkY;

    iget-object v0, v12, LX/gkY;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/hdv;->A0L(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v12, LX/gkY;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/gkY;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_32
    sget-object v1, LX/h2e;->A10:LX/gin;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/gin;->A00:Ljava/util/List;

    if-ne v0, v12, :cond_33

    iget-object v13, v1, LX/gin;->A01:Ljava/util/List;

    goto :goto_1a

    :cond_33
    invoke-static {v12}, LX/hdv;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v1, LX/gin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/gin;->A00:Ljava/util/List;

    iput-object v13, v1, LX/gin;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2e;->A10:LX/gin;

    goto :goto_1a

    :cond_34
    const-string v0, " "

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_19

    :cond_35
    move-object/from16 v0, v27

    iget-object v14, v0, LX/h8U;->A02:Ljava/util/List;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v20, LX/fay;->A00:LX/fay;

    :cond_36
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_37

    goto/16 :goto_16

    :cond_38
    new-instance v13, LX/h88;

    invoke-direct {v13, v9}, LX/h88;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v12, LX/fav;->A00:LX/fav;

    :cond_39
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v0, LX/h2e;->A07:Ljava/util/List;

    if-ne v14, v0, :cond_3c

    sget-object v11, LX/h2e;->A08:Ljava/util/List;

    :goto_1c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gil;

    iget-object v0, v10, LX/gil;->A00:LX/ifA;

    invoke-static {v13, v0}, LX/hdv;->A0D(LX/h88;LX/ifA;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v10, v10, LX/gil;->A01:Ljava/util/List;

    if-nez v0, :cond_3b

    const/16 v0, 0x12

    invoke-static {v10, v12, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v10

    :cond_3b
    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    sget-object v10, LX/h2e;->A0y:LX/gim;

    if-eqz v10, :cond_3d

    iget-object v0, v10, LX/gim;->A01:Ljava/util/List;

    if-ne v0, v14, :cond_3d

    iget-object v11, v10, LX/gim;->A00:Ljava/util/List;

    goto :goto_1c

    :cond_3d
    invoke-static {v14}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/h6s;

    iget-object v0, v11, LX/h6s;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_3e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3f
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_40
    const/16 v0, 0x27

    invoke-static {v11, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/h6s;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v6, v0}, LX/hdv;->A01(LX/h6s;LX/hdv;Ljava/lang/String;)LX/gil;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    new-instance v0, LX/gim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/gim;->A01:Ljava/util/List;

    iput-object v11, v0, LX/gim;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/h2e;->A0y:LX/gim;

    goto/16 :goto_1c

    :cond_42
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_43
    move-object/from16 v0, v27

    iget-object v15, v0, LX/h8U;->A01:Ljava/util/List;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_44
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_44

    goto/16 :goto_16

    :cond_45
    new-instance v14, LX/h88;

    invoke-direct {v14, v9}, LX/h88;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v17

    sget-object v0, LX/h2e;->A05:Ljava/util/List;

    if-ne v15, v0, :cond_47

    sget-object v13, LX/h2e;->A06:Ljava/util/List;

    :goto_23
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_46
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gij;

    iget-object v0, v10, LX/gij;->A00:LX/ifA;

    invoke-static {v14, v0}, LX/hdv;->A0D(LX/h88;LX/ifA;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v10, v10, LX/gij;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    sget-object v10, LX/h2e;->A0x:LX/gik;

    if-eqz v10, :cond_48

    iget-object v0, v10, LX/gik;->A01:Ljava/util/List;

    if-ne v0, v15, :cond_48

    iget-object v13, v10, LX/gik;->A00:Ljava/util/List;

    goto :goto_23

    :cond_48
    invoke-static {v15}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v13}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v11

    iget-object v0, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v10, v0, v11, v12}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4b
    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v12, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/0M8;->third:Ljava/lang/Object;

    sget-object v0, LX/h2e;->A0J:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v12, v11, v0}, LX/hdv;->A00(LX/hdv;Ljava/lang/String;Ljava/lang/String;Z)LX/gij;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4c
    new-instance v10, LX/gik;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/gik;->A01:Ljava/util/List;

    iput-object v13, v10, LX/gik;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v10, LX/h2e;->A0x:LX/gik;

    goto/16 :goto_23

    :cond_4d
    invoke-static/range {v17 .. v17}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_22

    :cond_4e
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v10, 0x1e

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v9, v10}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v17

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v9, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v10, 0x2019

    const/16 v0, 0x27

    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_51

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    :goto_29
    if-ge v14, v11, :cond_50

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, LX/hdv;->A0A(C)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4f
    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :cond_50
    invoke-static {v12, v15}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_51
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v14, v10}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_52
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x2

    if-lt v10, v0, :cond_55

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_2b
    if-ge v8, v12, :cond_54

    invoke-static {v14, v12}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v11

    if-ltz v11, :cond_53

    const/4 v10, 0x0

    :goto_2c
    add-int v0, v10, v12

    invoke-interface {v14, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    const-string v0, " "

    invoke-static {v0, v15}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v10, v11, :cond_53

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_53
    add-int/lit8 v12, v12, -0x1

    goto :goto_2b

    :cond_54
    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2d

    :cond_55
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_56
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v27

    iget-object v0, v0, LX/h8U;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    new-array v0, v8, [C

    aput-char v21, v0, v7

    invoke-static {v10, v0}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v0

    invoke-virtual {v0}, LX/1qt;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_57
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v6, v10}, LX/hdv;->A0N(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v11}, LX/VW3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_56

    new-array v0, v8, [C

    aput-char v21, v0, v7

    invoke-static {v10, v0}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v0

    invoke-virtual {v0}, LX/1qt;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_58
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_58

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    :cond_59
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_56

    goto/16 :goto_16

    :cond_5a
    move-object/from16 v0, v27

    iget-object v10, v0, LX/h8U;->A05:Ljava/util/Set;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v6, v8}, LX/hdv;->A0N(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v7}, LX/VW3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_5c

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_61

    const/4 v6, 0x0

    :cond_5e
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2f
    if-ge v2, v7, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v6}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_5f

    goto/16 :goto_16

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_61
    invoke-static {v7}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_62
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v7}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_62

    move-object v6, v3

    goto :goto_30

    :cond_63
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v9, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v7, 0x2019

    const/16 v0, 0x27

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_31

    :cond_64
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_65
    :goto_32
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v12, :cond_67

    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, LX/hdv;->A0A(C)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_66
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_67
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_65

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    if-lez v14, :cond_69

    const/4 v8, 0x0

    :cond_68
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x80

    if-ge v7, v0, :cond_69

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_69

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v14, :cond_68

    if-ge v14, v1, :cond_69

    goto :goto_32

    :cond_69
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v0, 0x17

    invoke-static {v6, v13, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, LX/h2e;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, 0x1

    if-le v14, v0, :cond_6b

    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v13, v7}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    const/16 v0, 0x18

    invoke-static {v6, v13, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v13}, LX/hdv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    sget-object v0, LX/h2e;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, 0x2

    if-le v14, v0, :cond_6e

    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_6f
    sget-object v0, LX/h2e;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_70
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, 0x2

    if-le v14, v0, :cond_70

    invoke-virtual {v8, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v8, v7}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_71
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_72

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    invoke-static {v12}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_74
    invoke-static {v11}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v8

    const/16 v0, 0x28

    new-instance v7, LX/iJP;

    invoke-direct {v7, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0x11

    invoke-static {v8, v7, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/hdv;->A0L(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_36

    :cond_77
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gnE;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v5, v4, v10, v0}, LX/hdv;->A0E(LX/gnE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_78

    :goto_36
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_79
    sget-object v1, LX/h2e;->A0z:LX/gkX;

    if-eqz v1, :cond_7a

    iget-object v0, v1, LX/gkX;->A02:Ljava/util/Set;

    if-ne v0, v10, :cond_7a

    iget-object v3, v1, LX/gkX;->A00:Ljava/util/List;

    iget-object v2, v1, LX/gkX;->A01:Ljava/util/List;

    goto/16 :goto_14

    :cond_7a
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7b
    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-static {v6, v1, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_7c
    invoke-static {v12}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/hdv;->A02(LX/hdv;Ljava/lang/String;)LX/gnE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_7d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7e
    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-static {v6, v1, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_7f
    invoke-static {v12}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v12}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_80
    new-instance v1, LX/gkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gkX;->A02:Ljava/util/Set;

    iput-object v3, v1, LX/gkX;->A00:Ljava/util/List;

    iput-object v2, v1, LX/gkX;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2e;->A0z:LX/gkX;

    goto/16 :goto_14

    :cond_81
    const-string v0, " "

    invoke-static {v5, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_13

    :cond_82
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_83
    throw v2

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v3, LX/fdG;->A00:I

    if-nez v0, :cond_85

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/fdG;->A02:Ljava/lang/Object;

    check-cast v2, LX/ili;

    iget-object v1, v3, LX/fdG;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/iGP;

    invoke-direct {v0, v2, v1}, LX/iGP;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/fdG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fdG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_87

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v2, v3, LX/fdG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/fdG;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/fdG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    iput v6, v3, LX/fdG;->A00:I

    invoke-static {v2, v0, v5, v1, v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/fdG;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_87

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/fdG;->A01:Ljava/lang/Object;

    iget-object v8, v3, LX/fdG;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/fdG;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/fdG;

    invoke-direct/range {v5 .. v10}, LX/fdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v0, v3, LX/fdG;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {v3, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    if-eq v0, v4, :cond_86

    return-object v0

    :cond_86
    return-object v4

    :cond_87
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
