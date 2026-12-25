.class public final LX/by1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/by1;->$t:I

    iput-object p2, p0, LX/by1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/by1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/by1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/by1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/by1;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/by1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101031e011d2e18L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x101031e01562e3cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_1d

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    :try_start_1
    sget-object v2, LX/aiQ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "status_bubble_photo_preload"

    invoke-interface {v6, v3, v7, v2, v0}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const v0, 0x1435e

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "status_photo_preview_preload_failed"

    const-string v0, "StatusBubblePhotoPreloader"

    invoke-virtual {v3, v2, v0, v7, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_8
    :goto_2
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v12, v1, LX/by1;->A00:Ljava/lang/Object;

    check-cast v12, LX/avF;

    iget-object v11, v1, LX/by1;->A01:Ljava/lang/Object;

    check-cast v11, LX/alu;

    iget-object v15, v1, LX/by1;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v14, v11, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v12, v14}, LX/avL;->A05(LX/avF;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v14, v0}, LX/avL;->A06(LX/avF;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/afb;->A01(LX/avF;Ljava/lang/Integer;)V

    new-instance v10, LX/beb;

    invoke-direct {v10, v12}, LX/beb;-><init>(LX/avF;)V

    :goto_4
    invoke-static {v10}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    invoke-static {v11, v12}, LX/au2;->A01(LX/alu;LX/avF;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/avF;->A0P:LX/66d;

    iget-object v8, v12, LX/avF;->A0F:LX/b3s;

    iget-object v0, v12, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A06:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_usage_prompt"

    invoke-virtual {v2, v8, v0, v1}, LX/66d;->A00(LX/b3s;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-object v2, v12, LX/avF;->A07:LX/aDW;

    if-nez v2, :cond_12

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v6, v12, LX/avF;->A0I:LX/ate;

    const-string v1, "prompt_type"

    const-string v0, "CONTACT_AUTOFILL"

    const v2, 0x2e10147b    # 3.276E-11f

    invoke-virtual {v6, v1, v15, v2, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v3, 0x1

    invoke-static {v12}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v1, v0, LX/adO;->A02:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, LX/Yog;->A1W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    const-string v0, "focusin"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_7
    move-object v5, v8

    check-cast v5, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v5, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8, v3}, LX/b3s;->A0A(Z)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-wide v0, v0, LX/acf;->A00:J

    if-nez v7, :cond_f

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v7, :cond_f

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7d0

    cmp-long v0, v9, v7

    if-gez v0, :cond_f

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v6, v1, v15, v2, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v6, v15, v2}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v12}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v2, v0, LX/adB;->A04:Ljava/util/Map;

    iget-boolean v1, v0, LX/adB;->A06:Z

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-static {v0, v12, v2, v1}, LX/au2;->A00(LX/66s;LX/avF;Ljava/util/Map;Z)LX/acE;

    move-result-object v2

    iget-boolean v0, v2, LX/acE;->A01:Z

    if-nez v0, :cond_11

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/acE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/afb;->A01(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_11
    iget-object v2, v5, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8200eb013603a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v12, LX/avF;->A0X:LX/0eu;

    const-string v0, "We cannot call showContactUsageBottomsheet for an empty list of contact entries."

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0X:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_12
    iget-object v1, v12, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0E:LX/E6y;

    :goto_8
    new-instance v4, LX/bjl;

    invoke-direct {v4, v2, v11, v12, v0}, LX/bjl;-><init>(LX/aDW;LX/alu;LX/avF;LX/E6y;)V

    check-cast v1, LX/66c;

    iget-object v3, v1, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8200eb00c8039eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/bjl;->run()V

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    sget-object v0, LX/ahX;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v11, v0}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0, v14}, LX/awG;->A0C(LX/avQ;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0, v14}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_17

    if-ne v0, v4, :cond_1a

    iget-object v0, v2, LX/avQ;->A04:LX/adJ;

    iget-object v4, v0, LX/adJ;->A07:Ljava/lang/String;

    :goto_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "num_contact_entries"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "available_entry"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-object v0, v2, LX/avQ;->A04:LX/adJ;

    iget-object v4, v0, LX/adJ;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_18
    const-string v0, ", "

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, LX/avF;->A0G:LX/abv;

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v3, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v13

    iput-object v5, v13, LX/aFk;->A0E:Ljava/lang/String;

    invoke-static {v9}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/aFk;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/aFk;->A0D:Ljava/lang/String;

    iget-object v0, v12, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    invoke-static {v0}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/aFk;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/aFk;->A07:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v13, LX/aFk;->A00:I

    invoke-static {v12}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/aFk;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v13, LX/aFk;->A0M:Z

    invoke-virtual {v12}, LX/avF;->A09()LX/avQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v13, LX/aFk;->A0I:Ljava/util/Map;

    if-nez v0, :cond_19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/aFk;->A0I:Ljava/util/Map;

    :cond_19
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v10, LX/bkX;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/bkX;-><init>(LX/alu;LX/avF;LX/aFk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, v1, LX/by1;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/by1;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXs;

    iget-object v2, v1, LX/by1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQD;

    iget-object v9, v3, LX/UQD;->A00:LX/VYh;

    instance-of v3, v9, LX/Usd;

    if-eqz v3, :cond_1b

    iget-object v7, v0, LX/TXs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v9, LX/Usd;

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/KnR;

    invoke-direct/range {v6 .. v14}, LX/KnR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJ)V

    :goto_c
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    instance-of v3, v9, LX/VlM;

    if-eqz v3, :cond_1c

    iget-object v7, v0, LX/TXs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/TXs;->A06:LX/2uH;

    invoke-static {v9, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Sfj;

    iget-object v14, v0, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x0

    const-string v19, "SendToManyRecipientSummary"

    const/16 v20, 0x0

    sget-object v13, LX/2uI;->A05:LX/2uI;

    sget-object v11, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/2uK;

    move-object v9, v8

    move-object v12, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v6 .. v20}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
