.class public final LX/iKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iKg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iKg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/iKg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iKg;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/iKg;->$t:I

    iget-object v10, v1, LX/iKg;->A00:Ljava/lang/Object;

    check-cast v10, LX/fr4;

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/iKg;->A01:Ljava/lang/Object;

    check-cast v8, LX/hM8;

    iget-object v2, v1, LX/iKg;->A02:Ljava/lang/Object;

    check-cast v2, LX/ggY;

    sget-wide v0, LX/ggD;->A02:J

    invoke-static {v10, v0, v1}, LX/fr4;->A0P(LX/fr4;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/gcU;->A1D:LX/gcU;

    sget-object v0, LX/gcS;->A08:LX/gcS;

    sget-object v1, LX/h2Z;->A0M:LX/hOw;

    :goto_0
    invoke-static {v10, v1, v0, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-static {v1, v8, v0, v0}, LX/hM8;->A00(LX/hOw;LX/hM8;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_0
    iget-boolean v0, v10, LX/fr4;->A0F:Z

    if-nez v0, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Querying product details is not supported."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/gcU;->A25:LX/gcU;

    sget-object v0, LX/gcS;->A08:LX/gcS;

    sget-object v1, LX/h2Z;->A0U:LX/hOw;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v2, LX/ggY;->A00:LX/fr2;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjh;

    iget-object v0, v0, LX/gjh;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/ggY;->A00:LX/fr2;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v26

    if-ge v3, v0, :cond_11

    add-int/lit8 v25, v3, 0x14

    move/from16 v2, v25

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v2}, LX/fr2;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjh;

    iget-object v0, v0, LX/gjh;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ITEM_ID_LIST"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v11, v10, LX/fr4;->A0Q:Ljava/lang/String;

    const-string/jumbo v0, "playBillingLibraryVersion"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v10, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v10, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    sget-object v1, LX/gcU;->A1I:LX/gcU;

    const-string v0, "Service has been reset to null."

    invoke-static {v10, v2, v1, v7, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    goto/16 :goto_6

    :cond_4
    iget-object v1, v10, LX/fr4;->A0N:LX/gvu;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_8
    iget-boolean v0, v10, LX/fr4;->A0I:Z

    const/16 v4, 0x11

    if-eqz v0, :cond_9

    const/16 v4, 0x14

    :cond_9
    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, v10, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v11, v3, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "enablePendingPurchases"

    const/4 v11, 0x1

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v0, "PRODUCT_DETAILS"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const-string/jumbo v23, "subs"

    const-string v3, "inapp"

    move-object/from16 v0, v23

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fr2;->A01([Ljava/lang/Object;)LX/fr0;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fr2;->A01([Ljava/lang/Object;)LX/fr0;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fr2;->A01([Ljava/lang/Object;)LX/fr0;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_RENT_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fr2;->A01([Ljava/lang/Object;)LX/fr0;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "PRODUCT_TYPES_TO_RETURN_AUTOPAY_OFFERS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "SHOULD_RETURN_UNFETCHED_PRODUCTS"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gjh;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int v16, v16, v0

    iget-object v0, v12, LX/gjh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v14, v0

    iget-object v12, v12, LX/gjh;->A01:Ljava/lang/String;

    const-string v0, "first_party"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v16, :cond_c

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v2, v0, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "accountName"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v14, :cond_f

    const-string v0, "SKU_DYNAMIC_PRODUCT_TOKEN_LIST"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    const v0, -0x484ce96b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {v5}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0, v4}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x385

    invoke-virtual {v5, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Parcelable;

    :goto_3
    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7590b33

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto :goto_5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/h2Z;->A0K:LX/hOw;

    goto :goto_4

    :catch_1
    move-exception v3

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    :goto_4
    sget-object v1, LX/gcU;->A0q:LX/gcU;

    const-string/jumbo v0, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    goto/16 :goto_11

    :cond_11
    const-string v0, ""

    new-instance v3, LX/glC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/glC;->A00:I

    iput-object v0, v3, LX/glC;->A01:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/glC;->A02:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/glC;->A03:Ljava/util/ArrayList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    if-nez v13, :cond_12

    sget-object v2, LX/h2Z;->A02:LX/hOw;

    sget-object v1, LX/gcU;->A0s:LX/gcU;

    const-string/jumbo v0, "queryProductDetailsAsync got empty product details response."

    invoke-static {v10, v2, v1, v7, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    :goto_6
    iget v2, v3, LX/glC;->A00:I

    iget-object v1, v3, LX/glC;->A01:Ljava/lang/String;

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    invoke-static {v1, v2}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v2

    iget-object v1, v3, LX/glC;->A02:Ljava/util/ArrayList;

    iget-object v0, v3, LX/glC;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v8, v1, v0}, LX/hM8;->A00(LX/hOw;LX/hM8;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_12
    const-string v1, "DETAILS_LIST"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x6

    if-nez v0, :cond_14

    const-string v0, "BillingClient"

    invoke-static {v13, v0}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    invoke-static {v13, v0}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    if-eqz v3, :cond_13

    invoke-static {v1, v3}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2E:LX/gcU;

    const-string v0, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v1, v7, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    goto :goto_6

    :cond_13
    invoke-static {v1, v12}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A0u:LX/gcU;

    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-static {v10, v2, v1, v7, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    goto :goto_6

    :cond_14
    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v2, LX/h2Z;->A02:LX/hOw;

    sget-object v1, LX/gcU;->A0w:LX/gcU;

    const-string/jumbo v0, "queryProductDetailsAsync got null response list"

    invoke-static {v10, v2, v1, v7, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    goto :goto_6

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v21 .. v21}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    new-instance v11, LX/gt6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/gt6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v11, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v20, "productId"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/gt6;->A01:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/gt6;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v19, "title"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/gt6;->A03:Ljava/lang/String;

    const-string/jumbo v18, "name"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v17, "description"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "packageDisplayName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "iconUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "skuDetailsToken"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/gt6;->A04:Ljava/lang/String;

    const-string/jumbo v0, "serializedDocid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/gt6;->A05:Ljava/lang/String;

    const-string/jumbo v0, "subscriptionOfferDetails"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v16, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v6, 0x0

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_1d

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v4, LX/glw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "basePlanId"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "offerId"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    move-object v1, v7

    :cond_16
    iput-object v1, v4, LX/glw;->A02:Ljava/lang/String;

    const-string/jumbo v0, "offerIdToken"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/glw;->A03:Ljava/lang/String;

    const-string/jumbo v0, "pricingPhases"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, LX/h33;

    invoke-direct {v0, v1}, LX/h33;-><init>(Lorg/json/JSONArray;)V

    iput-object v0, v4, LX/glw;->A00:LX/h33;

    const-string v0, "installmentPlanDetails"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "commitmentPaymentsCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string/jumbo v0, "subsequentCommitmentPaymentsCount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    :cond_17
    const-string/jumbo v0, "transitionPlanDetails"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, LX/ggX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "pricingPhase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    new-instance v0, LX/h8P;

    invoke-direct {v0, v1}, LX/h8P;-><init>(Lorg/json/JSONObject;)V

    :goto_9
    iput-object v0, v2, LX/ggX;->A00:LX/h8P;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iput-object v2, v4, LX/glw;->A01:LX/ggX;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v0, "offerTags"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1a

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    iput-object v2, v4, LX/glw;->A04:Ljava/util/ArrayList;

    invoke-static {v4, v15, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "play_pass_subs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v15, v7

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :cond_1d
    :goto_b
    iput-object v15, v11, LX/gt6;->A06:Ljava/util/ArrayList;

    iget-object v1, v11, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v0, "oneTimePurchaseOfferDetails"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v11, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v0, "oneTimePurchaseOfferDetailsList"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v3, :cond_1e

    if-eqz v4, :cond_20

    goto :goto_d

    :cond_1e
    :goto_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_1f

    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/h8m;

    invoke-direct {v0, v1}, LX/h8m;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :goto_d
    new-instance v0, LX/h8m;

    invoke-direct {v0, v4}, LX/h8m;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iput-object v2, v11, LX/gt6;->A07:Ljava/util/ArrayList;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_20
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Got product details: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_21
    :try_start_6
    const-string v0, "Product type cannot be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_22
    const-string v0, "Product id cannot be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_23
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/hFZ;

    invoke-direct {v3, v0}, LX/hFZ;-><init>(Ljava/lang/String;)V

    const-string v0, "Got unfetchedProduct: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gjh;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gt6;

    iget-object v1, v4, LX/gjh;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/gt6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v4, LX/gjh;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/gt6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_26
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v4, LX/gjh;->A00:Ljava/lang/String;

    const-string/jumbo v0, "productId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v4, LX/gjh;->A01:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "statusCode"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hFZ;

    invoke-direct {v0, v1}, LX/hFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    invoke-static {v1, v12}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A0y:LX/gcU;

    const-string v0, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    goto :goto_11

    :catch_3
    move-exception v3

    const-string v1, "Error trying to decode SkuDetails."

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    invoke-static {v1, v12}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A0y:LX/gcU;

    const-string v0, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    :goto_11
    invoke-static {v10, v2, v1, v3, v0}, LX/fr4;->A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;

    move-result-object v3

    goto/16 :goto_6

    :cond_27
    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v3, v25

    goto/16 :goto_1

    :pswitch_0
    iget-object v6, v1, LX/iKg;->A01:Ljava/lang/Object;

    check-cast v6, LX/hAI;

    iget-object v2, v1, LX/iKg;->A02:Ljava/lang/Object;

    check-cast v2, LX/h32;

    sget-wide v0, LX/ggD;->A02:J

    invoke-static {v10, v0, v1}, LX/fr4;->A0P(LX/fr4;J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_28

    sget-object v2, LX/gcU;->A1D:LX/gcU;

    sget-object v1, LX/gcS;->A05:LX/gcS;

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    invoke-static {v10, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    invoke-virtual {v6, v0}, LX/hAI;->A00(LX/hOw;)V

    return-object v5

    :cond_28
    const-string v7, "Error consuming purchase with token. Response code: "

    const-string v0, "Consuming purchase with token: "

    iget-object v9, v2, LX/h32;->A00:Ljava/lang/String;

    :try_start_8
    const-string v4, "BillingClient"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object v3, v10, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v3, :cond_29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A1I:LX/gcU;

    const-string v0, "Service has been reset to null."

    invoke-static {v4, v0, v5}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A05:LX/gcS;

    sget-object v0, LX/hXv;->$redex_init_class:LX/hXv;

    invoke-static {v10, v3, v1, v2, v5}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAI;->A00(LX/hOw;)V

    return-object v5

    :cond_29
    iget-boolean v1, v10, LX/fr4;->A0A:Z
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    if-eqz v1, :cond_2b

    :try_start_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v12, v10, LX/fr4;->A0A:Z

    iget-object v11, v10, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v8, v10, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v12, :cond_2a

    invoke-static {v2, v11, v8, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2a
    const v0, -0x34117625    # -3.1265718E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v9, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v2, 0x0

    goto :goto_12

    :cond_2b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x4dab1750    # 3.5880397E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {v3}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v9, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v1

    const v0, 0x62a30ea6

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const-string v2, ""

    goto :goto_13

    :cond_2c
    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    :goto_12
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6e3b757c

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v4}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    sget-object v0, LX/h2Z;->A00:LX/hOw;

    new-instance v0, LX/hAl;

    invoke-direct {v0}, LX/hAl;-><init>()V

    iput v1, v0, LX/hAl;->A00:I

    iput-object v2, v0, LX/hAl;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/hAl;->A00()LX/hOw;

    move-result-object v3

    if-nez v1, :cond_2d

    const-string v0, "Successfully consumed purchase."

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAI;->A00(LX/hOw;)V

    return-object v5

    :cond_2d
    sget-object v2, LX/gcU;->A2E:LX/gcU;

    invoke-static {v7, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A05:LX/gcS;

    sget-object v0, LX/hXv;->$redex_init_class:LX/hXv;

    invoke-static {v10, v3, v1, v2, v5}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAI;->A00(LX/hOw;)V

    return-object v5
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v4

    sget-object v3, LX/h2Z;->A0K:LX/hOw;

    sget-object v2, LX/gcU;->A0A:LX/gcU;

    const-string v1, "Error consuming purchase!"

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v4}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A05:LX/gcS;

    invoke-static {v4}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAI;->A00(LX/hOw;)V

    return-object v5

    :catch_5
    move-exception v4

    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A0A:LX/gcU;

    const-string v1, "Error consuming purchase!"

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v4}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A05:LX/gcS;

    invoke-static {v4}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAI;->A00(LX/hOw;)V

    return-object v5

    :pswitch_1
    iget-object v6, v1, LX/iKg;->A01:Ljava/lang/Object;

    check-cast v6, LX/hAH;

    iget-object v2, v1, LX/iKg;->A02:Ljava/lang/Object;

    check-cast v2, LX/h31;

    const/4 v5, 0x0

    :try_start_e
    sget-wide v0, LX/ggD;->A02:J

    invoke-static {v10, v0, v1}, LX/fr4;->A0P(LX/fr4;J)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v2, LX/gcU;->A1D:LX/gcU;

    sget-object v1, LX/gcS;->A04:LX/gcS;

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    invoke-static {v10, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    :goto_14
    invoke-virtual {v6, v0}, LX/hAH;->A00(LX/hOw;)V

    goto :goto_15

    :cond_2e
    iget-object v0, v2, LX/h31;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "BillingClient"

    const-string v0, "Please provide a valid purchase token."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/gcU;->A01:LX/gcU;

    sget-object v1, LX/gcS;->A04:LX/gcS;

    sget-object v0, LX/h2Z;->A0J:LX/hOw;

    invoke-static {v10, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    goto :goto_14

    :cond_2f
    iget-boolean v0, v10, LX/fr4;->A0A:Z

    if-nez v0, :cond_30

    sget-object v2, LX/gcU;->A04:LX/gcU;

    sget-object v1, LX/gcS;->A04:LX/gcS;

    sget-object v0, LX/h2Z;->A0D:LX/hOw;

    invoke-static {v10, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    goto :goto_14

    :goto_15
    return-object v5

    :cond_30
    iget-object v1, v10, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iget-object v7, v10, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v7, :cond_31
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A1I:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v5}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A04:LX/gcS;

    sget-object v0, LX/hXv;->$redex_init_class:LX/hXv;

    invoke-static {v10, v3, v1, v2, v5}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAH;->A00(LX/hOw;)V

    return-object v5

    :cond_31
    iget-object v0, v10, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v8, v2, LX/h31;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v3, v10, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v10, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v4, v3, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0x7c951de4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {v7}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v8, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x386

    invoke-virtual {v7, v1, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    const/4 v1, 0x0

    goto :goto_16

    :cond_32
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    :goto_16
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6f56d2ae

    invoke-static {v0, v4}, LX/07F;->A09(II)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    const-string v0, "BillingClient"

    invoke-static {v1, v0}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v0}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    new-instance v0, LX/hOw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/hOw;->A00:I

    iput v3, v0, LX/hOw;->A01:I

    iput-object v1, v0, LX/hOw;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/hAH;->A00(LX/hOw;)V

    return-object v5

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v4

    sget-object v3, LX/h2Z;->A0K:LX/hOw;

    sget-object v2, LX/gcU;->A07:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v4}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A04:LX/gcS;

    invoke-static {v4}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAH;->A00(LX/hOw;)V

    return-object v5

    :catch_7
    move-exception v4

    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    sget-object v2, LX/gcU;->A07:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "Error in acknowledge purchase!"

    invoke-static {v1, v0, v4}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A04:LX/gcS;

    invoke-static {v4}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/hAH;->A00(LX/hOw;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
