.class public final LX/iKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/hAK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/fr4;LX/hAK;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/iKe;->A00:LX/fr4;

    iput-object p2, p0, LX/iKe;->A01:LX/hAK;

    iput-object p3, p0, LX/iKe;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/iKe;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    iget-object v7, v8, LX/iKe;->A00:LX/fr4;

    sget-wide v0, LX/ggD;->A02:J

    invoke-static {v7, v0, v1}, LX/fr4;->A0P(LX/fr4;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/gcU;->A1D:LX/gcU;

    sget-object v0, LX/gcS;->A09:LX/gcS;

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    :goto_0
    invoke-static {v7, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    iget-object v1, v8, LX/iKe;->A01:LX/hAK;

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-virtual {v1, v2, v0}, LX/hAK;->A00(LX/hOw;Ljava/util/List;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v8, LX/iKe;->A02:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Please provide a valid product type."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/gcU;->A14:LX/gcU;

    sget-object v0, LX/gcS;->A09:LX/gcS;

    sget-object v2, LX/h2Z;->A0H:LX/hOw;

    goto :goto_0

    :cond_1
    iget-boolean v0, v8, LX/iKe;->A03:Z

    move/from16 v21, v0

    sget-object v20, LX/gcS;->A09:LX/gcS;

    const-string v0, "Querying owned items, item type: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "BillingClient"

    invoke-static {v9, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v12, v7, LX/fr4;->A0A:Z

    iget-object v0, v7, LX/fr4;->A02:LX/ggW;

    iget-boolean v10, v0, LX/ggW;->A00:Z

    iget-object v3, v7, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v2, v7, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v7, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v3, v2, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v11, 0x1

    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v21, :cond_3

    const-string v0, "includeSuspendedSubscriptions"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const/4 v10, 0x0

    move-object v2, v10

    :cond_4
    :try_start_0
    iget-object v1, v7, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v7, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    sget-object v1, LX/gcU;->A1I:LX/gcU;

    const-string v0, "Service has been reset to null"

    invoke-static {v7, v2, v1, v10, v0}, LX/fr4;->A06(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/ghk;

    move-result-object v3

    goto/16 :goto_9

    :cond_5
    if-eqz v21, :cond_6

    iget-boolean v0, v7, LX/fr4;->A07:Z

    if-nez v0, :cond_6

    sget-object v2, LX/h2Z;->A0Z:LX/hOw;

    sget-object v1, LX/gcU;->A0R:LX/gcU;

    const-string v0, "Include suspended subscriptions is not supported"

    invoke-static {v7, v2, v1, v10, v0}, LX/fr4;->A06(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/ghk;

    move-result-object v3

    goto/16 :goto_9

    :cond_6
    iget-boolean v0, v7, LX/fr4;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/fr4;->A07:Z

    if-eqz v0, :cond_7

    const/16 v13, 0x1a

    goto :goto_2

    :cond_7
    iget-boolean v0, v7, LX/fr4;->A06:Z

    if-eqz v0, :cond_8

    const/16 v13, 0x18

    goto :goto_2

    :cond_8
    iget-boolean v0, v7, LX/fr4;->A0H:Z

    const/16 v13, 0x9

    if-eqz v0, :cond_9

    const/16 v13, 0x13

    :cond_9
    :goto_2
    iget-object v0, v7, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x68ef54f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v12

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6, v13}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0xb

    invoke-virtual {v3, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    :goto_3
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x73fea1c2

    invoke-static {v0, v12}, LX/07F;->A09(II)V

    goto :goto_6

    :cond_b
    iget-object v0, v7, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x650eb65c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v12

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    :goto_4
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6a535f49

    invoke-static {v0, v12}, LX/07F;->A09(II)V

    goto :goto_6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v10

    sget-object v13, LX/h2Z;->A0M:LX/hOw;

    goto :goto_5

    :catch_1
    move-exception v10

    sget-object v13, LX/h2Z;->A0K:LX/hOw;

    :goto_5
    sget-object v1, LX/gcU;->A18:LX/gcU;

    const-string v0, "Got exception trying to get purchases try to reconnect"

    goto :goto_8

    :goto_6
    sget-object v2, LX/h2Z;->A0K:LX/hOw;

    if-nez v3, :cond_13

    const-string v0, "getPurchase() got null owned items list"

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1E:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v2, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    :goto_7
    iget-object v13, v12, LX/h5M;->A00:LX/hOw;

    sget-object v1, LX/h2Z;->A0L:LX/hOw;

    if-eq v13, v1, :cond_e

    iget-object v1, v12, LX/h5M;->A01:LX/gcU;

    const-string v0, "Purchase bundle invalid"

    :goto_8
    invoke-static {v7, v13, v1, v10, v0}, LX/fr4;->A06(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/ghk;

    move-result-object v3

    :goto_9
    iget-object v0, v3, LX/ghk;->A01:Ljava/util/ArrayList;

    iget-object v2, v8, LX/iKe;->A01:LX/hAK;

    iget-object v1, v3, LX/ghk;->A00:LX/hOw;

    if-nez v0, :cond_d

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    :cond_d
    invoke-virtual {v2, v1, v0}, LX/hAK;->A00(LX/hOw;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v0, "Sku is owned: "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    new-instance v15, LX/hFY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/hFY;->A00:Ljava/lang/String;

    iput-object v14, v15, LX/hFY;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v15, LX/hFY;->A03:Lorg/json/JSONObject;

    sget-object v0, LX/frE;->A05:LX/frE;

    iput-object v0, v15, LX/hFY;->A02:Ljava/util/Set;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v7, LX/fr4;->A03:LX/frF;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/fr4;->A03:LX/frF;

    iput-object v0, v15, LX/hFY;->A02:Ljava/util/Set;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_f
    iget-object v14, v15, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "purchaseToken"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "token"

    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "BUG: empty/null token!"

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_10
    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :catch_2
    move-exception v3

    sget-object v1, LX/gcU;->A16:LX/gcU;

    const-string v0, "Got an exception trying to decode the purchase!"

    invoke-static {v7, v2, v1, v3, v0}, LX/fr4;->A06(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/ghk;

    move-result-object v3

    goto/16 :goto_9

    :cond_11
    if-eqz v16, :cond_12

    sget-object v12, LX/gcU;->A01:LX/gcU;

    move-object/from16 v0, v20

    invoke-static {v7, v2, v0, v12}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    :cond_12
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Continuation token: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/ghk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/ghk;->A01:Ljava/util/ArrayList;

    iput-object v1, v3, LX/ghk;->A00:LX/hOw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_13
    invoke-static {v3, v9}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v12

    invoke-static {v3, v9}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v1

    if-eqz v12, :cond_14

    const-string v0, "getPurchase() failed. Response code: "

    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A2E:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v1, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7

    :cond_14
    const-string v12, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v12, :cond_15

    const-string v0, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1K:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v2, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7

    :cond_15
    if-nez v1, :cond_16

    const-string v0, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1N:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v2, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7

    :cond_16
    if-nez v0, :cond_17

    const-string v0, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1Q:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v2, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7

    :cond_17
    sget-object v1, LX/h2Z;->A0L:LX/hOw;

    sget-object v0, LX/gcU;->A1A:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v1, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7

    :cond_18
    const-string v0, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v9, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1H:LX/gcU;

    new-instance v12, LX/h5M;

    invoke-direct {v12, v2, v0}, LX/h5M;-><init>(LX/hOw;LX/gcU;)V

    goto/16 :goto_7
.end method
