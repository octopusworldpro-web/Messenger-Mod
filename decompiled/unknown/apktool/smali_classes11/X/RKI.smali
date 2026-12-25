.class public final LX/RKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28150

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A02:LX/13X;

    const v0, 0x14275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A00:LX/13X;

    const v0, 0x2833c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A03:LX/13X;

    const v0, 0x28312

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A04:LX/13X;

    const v0, 0x14203

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A01:LX/13X;

    const v0, 0x2833d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKI;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "facebook.com"

    goto :goto_1

    :sswitch_1
    const-string v0, "m.me"

    goto :goto_1

    :sswitch_2
    const-string v0, "fb.me"

    goto :goto_1

    :sswitch_3
    const-string v0, "share"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RKI;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, LX/SZz;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "msngr.com"

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x45

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RKI;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;->A00:LX/XZv;

    invoke-virtual {v0, v4, v2, v8}, LX/XZv;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_28

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v7, "settings"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RKI;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RO0;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v10, :cond_27

    invoke-static {v14}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "messenger.com"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RKI;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :cond_1
    const-string v0, "Unexpected URI authority"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v0, "msngr.com"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v17, "Required value was null."

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "fb.me"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "msg"

    move-object v5, v2

    move-object v6, v8

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v6, "m.me"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v17, "Required value was null."

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_7e

    const-string v6, "text"

    invoke-virtual {v13, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v6, "show_composer"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v6, 0xb

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x1bd

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v6, 0x139

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string v6, "is_ai"

    invoke-virtual {v13, v6, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v16

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_7d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_7d

    invoke-static {v11, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v6}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    const-string v6, "https"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v14, LX/R5C;->A01:Ljava/util/Set;

    invoke-virtual {v13}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v14, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v12, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v6, "smore"

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_a

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/R5C;->A00:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v13}, LX/22a;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_28

    invoke-static {v5}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v8}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/4Jt;->EKG(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    const-string v7, "trigger"

    const-string v6, "mdotme"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v0, :cond_c

    if-nez v16, :cond_7c

    const/16 v6, 0x4b

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5c

    :cond_b
    const-string v10, "entrypoint"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5c

    const/16 v6, 0x387

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5c

    new-array v11, v0, [C

    const/16 v6, 0x2e

    aput-char v6, v11, v5

    invoke-static {v12, v11, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x1000

    if-gt v5, v0, :cond_5a

    const/16 v0, 0xb

    goto/16 :goto_1a

    :cond_c
    if-nez v16, :cond_7c

    const-string v6, "j"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v6, 0x81037800021f37L

    invoke-static {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v15

    :cond_d
    if-nez v15, :cond_1f

    const-string v6, "cm"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    check-cast v1, LX/4aR;

    invoke-static {v4}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "group_id"

    const-string v6, "notification_type"

    const-string v3, "community_id"

    filled-new-array {v3, v7, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3}, LX/4aR;->A03(Landroid/content/Intent;Landroid/content/Intent;[Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v3, 0x3fd

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x79

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v1, v4, v2, v5}, LX/4aR;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    goto :goto_6

    :cond_10
    const-string v6, "ch"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    check-cast v1, LX/4aR;

    invoke-static {v4}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const-string v8, "thread_key"

    const-string v7, "notification_type"

    const-string v6, "community_id"

    const-string v3, "group_id"

    filled-new-array {v6, v3, v8, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3}, LX/4aR;->A03(Landroid/content/Intent;Landroid/content/Intent;[Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v3, 0x3fc

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x79

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    :goto_7
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_11
    invoke-virtual {v1, v4, v2, v5}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    goto :goto_7

    :cond_13
    const v7, 0x10134

    const-string v6, "ce"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v6, 0x810583003529b8L

    invoke-static {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    if-eqz v6, :cond_16

    check-cast v1, LX/4aR;

    invoke-static {v4, v2}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "is_community_event_invite"

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4, v2, v5}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v6, "cp"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v6, 0x81085f00003bb4L

    invoke-static {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    if-eqz v6, :cond_19

    check-cast v1, LX/4aR;

    invoke-static {v4, v2}, LX/4NB;->A0C(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "campus_link"

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4, v2, v5}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v6, "i"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v12, :cond_1a

    invoke-interface {v1, v4, v2}, LX/SZz;->Ft3(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    invoke-static {v11, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v3, Lcom/facebook/messaging/invites/InviteLinkActivity;

    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5d

    const/16 v3, 0x19

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2, v5}, LX/SZz;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    goto :goto_8

    :cond_1b
    const-string v14, "pay"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_62

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v12, :cond_62

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-static {v9, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_62

    invoke-static {v7, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    invoke-static {v8, v5}, LX/LpK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v6

    if-eqz v6, :cond_62

    new-instance v5, LX/Y7p;

    move-object v9, v5

    move v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/Y7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0D:LX/13Y;

    invoke-static {v0, v5, v6}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v6, "p"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    const-string v6, "v"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    const-string v6, "vid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    const-string v6, "rn"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v12, :cond_60

    invoke-static {v11, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "cadence"

    invoke-virtual {v13, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "topic"

    invoke-virtual {v13, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "app_id"

    invoke-virtual {v13, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "ref"

    invoke-virtual {v13, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x18b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "source"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0xd8b

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2}, LX/SZz;->EBR(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1d
    if-lt v7, v12, :cond_20

    :cond_1e
    const-string v6, "channel"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_1f
    invoke-interface {v1, v4, v2}, LX/SZz;->FsB(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v11, "d"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object v5, v2

    move-object v6, v8

    move-object v7, v1

    move-object v8, v3

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_21
    const/16 v6, 0x214

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v12, :cond_53

    invoke-static {v2, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "ros"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v1, :cond_23

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-static {v4}, LX/1wP;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_9
    invoke-static {v1}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_22
    const/16 v0, 0x11

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_9

    :cond_23
    const/4 v1, 0x0

    goto :goto_9

    :cond_24
    const-string v6, "moments"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    if-lt v7, v12, :cond_25

    invoke-static {v10, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v3, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const/16 v3, 0x87

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v3, 0xdb

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2, v5}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    goto/16 :goto_10

    :cond_25
    const-string v0, "p2m"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v9, "t"

    move-object v5, v2

    move-object v6, v8

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;->A00:LX/XZv;

    invoke-virtual {v0, v4, v2, v8}, LX/XZv;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-static {v5}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_29

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "photos_and_media"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-class v0, Lcom/facebook/messaging/photos/setting/PhotosAndMediaPreferenceActivity;

    :goto_a
    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    :cond_28
    :goto_b
    invoke-interface {v1, v4, v2, v6}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_2a

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x214

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v3, "deeplink"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_b

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_2b

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "systemnotifications"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/1wP;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/SZz;->Gea(Landroid/content/Context;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "package:"

    const-string v11, "android.intent.category.DEFAULT"

    if-ne v0, v13, :cond_2c

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "systemappsetting"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2}, LX/SZz;->Gea(Landroid/content/Context;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_2d

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ignore_battery_optimizations"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    goto :goto_c

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_2e

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xf2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-class v0, Lcom/facebook/messaging/montage/prefs/MontagePreferenceActivity;

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_2f

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bloks_native_embedded_shell"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4, v2, v1}, LX/RO0;->A00(Landroid/content/Context;Landroid/content/Intent;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_30

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "keyboardsettings"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-class v0, Lcom/facebook/messaging/composer/keyboardsettings/MessengerKeyboardPreferenceActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const-string v0, "from_deep_link"

    invoke-virtual {v6, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_30
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_31

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "account"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v3, v3, LX/RO0;->A00:LX/RNo;

    iget-object v0, v3, LX/RNo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v3, v7}, LX/RNo;->A00(LX/RNo;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    sget-object v3, LX/5nP;->A03:LX/5nP;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v10, v9

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move/from16 v22, v14

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_b

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_33

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "activestatus"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "activestatussetting"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const-class v0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const-string v3, "trigger_source"

    const-string v0, "deep_link"

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_35

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "pagertcsetting"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-class v0, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageAudioAndVideoCallsSettingActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "entry_point"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x86

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_34

    const-string v0, "chatbot"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/Qjx;->A03:LX/Qjx;

    :goto_d
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_34
    sget-object v0, LX/Qjx;->A05:LX/Qjx;

    goto :goto_d

    :cond_35
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    if-ne v6, v0, :cond_38

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "gdpr"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "consent"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "dyi"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_36
    iget-object v7, v3, LX/RO0;->A00:LX/RNo;

    const-string v0, "gdpr/consent/dyi"

    invoke-static {v7, v0}, LX/RNo;->A00(LX/RNo;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_f

    :cond_37
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v17

    iget-object v0, v7, LX/RNo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    sget-object v3, LX/5nP;->A0B:LX/5nP;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v10, v9

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move/from16 v22, v14

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;

    move-result-object v6

    goto/16 :goto_b

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_39

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x239

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_3e

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "cmd"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "crash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_11

    :cond_39
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_3a

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "restrictedaccountslist"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;

    goto/16 :goto_a

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_3b

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "blockedaccountslist"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeopleActivityV2;

    goto/16 :goto_a

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_3c

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "youth_help_center"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "extbrowser"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "url"

    const-string v0, "https://www.facebook.com/help/300747499233033?helpref=faq_content"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/RO0;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2K;

    invoke-virtual {v0, v4, v1, v8}, LX/F2K;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_3d

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x47c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-class v0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/readreceiptcontrol/activity/ReadReceiptPreferenceActivity;

    goto/16 :goto_a

    :cond_3d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_7b

    invoke-static {v5, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "qp_advanced_safe_browsing_settings"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const-class v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/safewebsitebrowsing/activity/SafeBrowsingActivity;

    goto/16 :goto_a

    :sswitch_b
    const-string v6, "messenger.com"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v13, "Required value was null."

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v10, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const-string v6, "groupcall"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    iget-object v1, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RPc;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_6d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x0

    const-string v11, "meetup_third_party_intent"

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v0

    move/from16 v16, v5

    move/from16 v17, v5

    move-object v5, v4

    invoke-static/range {v5 .. v17}, LX/RPc;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RPc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZZ)V

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3e
    :goto_11
    invoke-static {v9}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_3f
    const-string v6, "ar"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    if-le v7, v0, :cond_40

    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIz;

    invoke-virtual {v0, v4, v2, v8, v1}, LX/RIz;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_40
    const-string v6, "ai"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    const-string v6, "metaai"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    :cond_41
    if-le v7, v0, :cond_46

    iget-object v3, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_43

    :cond_42
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_43
    const-string v3, "fb-messenger"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_45

    const/4 v6, 0x0

    :cond_44
    invoke-static {v7, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_12
    const-string v3, "chat"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-virtual {v3, v8}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-static {v4}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v2

    const v1, 0x7f1404d5

    invoke-static {v2, v1}, LX/KDA;->A1V(LX/78i;I)V

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-gt v3, v0, :cond_44

    const/4 v7, 0x0

    goto :goto_12

    :cond_46
    const-string v14, "/"

    if-le v7, v0, :cond_4b

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v11, v14, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "inter_app/redirect"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    iget-object v1, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R6z;

    new-instance v1, LX/cLG;

    invoke-direct {v1, v5}, LX/cLG;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    const-string v19, "com.whatsapp"

    const-string v20, "com.instagram.lite"

    const-string v14, "com.instagram.android"

    const-string v15, "com.facebook.wakizashi"

    const/16 v1, 0x6c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "com.facebook.katana"

    const-string v18, "com.facebook.lite"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v7, LX/04c;

    invoke-direct {v7}, LX/04c;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04X;

    invoke-virtual {v7, v1, v9}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    goto :goto_13

    :cond_47
    sget-object v6, LX/04Y;->A1D:LX/04X;

    const-string v1, "com.instagram.madrid"

    invoke-virtual {v7, v6, v1}, LX/04c;->A02(LX/04X;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04c;->A01()V

    invoke-virtual {v7}, LX/04c;->A00()LX/04d;

    move-result-object v6

    new-instance v1, LX/Ry0;

    invoke-direct {v1}, LX/Ry0;-><init>()V

    invoke-virtual {v6, v4, v2, v1}, LX/04d;->A05(Landroid/content/Context;Landroid/content/Intent;LX/14z;)Z

    move-result v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_79

    const-string v1, "account_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1a9

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    const/4 v10, 0x0

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v7, :cond_3e

    filled-new-array {v6, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "https"

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb-messenger"

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v1

    :goto_14
    invoke-virtual {v1, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_10

    :cond_48
    iget-object v1, v3, LX/R6z;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    invoke-interface {v1, v8}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v4}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    sget-object v1, LX/Pm1;->A0M:LX/Pm1;

    iget-object v2, v1, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v1, "extra_account_switch_redirect_source"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_account_switch_target_uid"

    invoke-static {v2, v1, v6}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_15
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    goto :goto_14

    :cond_4a
    sget-object v2, LX/RPn;->A01:LX/RPn;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RPn;->A00(Ljava/lang/Integer;)V

    const-string v9, "inter_app_identity_switch"

    const-string v3, "INTER_APP_REDIRECT"

    sget-object v8, LX/Qju;->A02:LX/Qju;

    move-object v7, v4

    move-object v11, v10

    move v12, v5

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "logout_source"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_15

    :cond_4b
    if-le v7, v12, :cond_4c

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v14, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "tyi/mobile/redirect"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_4c
    if-ne v7, v0, :cond_1d

    const/16 v6, 0x553

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    check-cast v1, LX/4aR;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4}, LX/4NB;->A0B(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v3, 0x487

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4, v2, v5}, LX/4aR;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_4d
    invoke-static {v7}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "tab"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "EXTRA_LAUNCH_AI_BOT_BOTTOM_SHEET"

    :goto_16
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v1, v4, v2, v6, v5}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_4e
    if-eqz v7, :cond_4f

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4f
    const-string v3, "voice"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v3, 0x12e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :sswitch_c
    const-string v6, "facebook.com"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    const-string v11, "Required value was null."

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v13, 0x0

    if-nez v6, :cond_75

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_75

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_75

    invoke-static {v10, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v6}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "fx_cal"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    iget-object v3, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_50

    const-string v3, "/fx_cal/msgr/"

    invoke-static {v7, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/4 v3, 0x1

    if-eq v7, v0, :cond_51

    :cond_50
    const/4 v3, 0x0

    :cond_51
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_53

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v12, :cond_54

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    const-string v3, "passwordless_ig_reset_password"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const-string v3, "nextUrl"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    const-class v3, Lcom/facebook/messaging/fxcal/urihandler/FxCalUrlHandlerForMessengerActivity;

    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2, v3}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    :cond_52
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_53
    invoke-static {v7}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_54
    const-string v5, ""

    goto :goto_17

    :cond_55
    const-string v6, "groupcall"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    iget-object v1, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/RPc;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_73

    const/16 v22, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "meetup_third_party_intent"

    move-object v15, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v5

    move/from16 v24, v5

    move-object v12, v4

    invoke-static/range {v12 .. v24}, LX/RPc;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RPc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZZ)V

    goto :goto_18

    :cond_56
    const-string v6, "msgr_recover"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    iget-object v6, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A07:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4L2;

    invoke-interface {v5}, LX/4L2;->EV1()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4L2;

    invoke-interface {v5}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-static {v2}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    iget-object v5, v6, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    if-eqz v5, :cond_57

    invoke-static {v2}, LX/4bd;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A09:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4bd;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v9

    new-instance v7, LX/S8M;

    invoke-direct {v7, v5}, LX/S8M;-><init>(LX/4bd;)V

    const-wide/16 v5, 0x7d0

    invoke-virtual {v9, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/Qlw;->A25:LX/Qlw;

    invoke-static {v8, v3}, LX/Pxh;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const-class v3, Lcom/facebook/messenger/neue/MainActivity;

    :goto_19
    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-interface {v1, v4, v2, v3}, LX/SZz;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_18

    :cond_57
    iget-object v3, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/Qlw;->A27:LX/Qlw;

    invoke-static {v8, v3}, LX/Pxh;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const-class v3, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;

    goto :goto_19

    :cond_58
    iget-object v3, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/Qlw;->A26:LX/Qlw;

    invoke-static {v8, v3}, LX/Pxh;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const-class v3, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    goto :goto_19

    :cond_59
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1a
    :try_start_2
    invoke-static {v6, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "iss"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_1b
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v5, v11

    goto :goto_1c

    :cond_5a
    :goto_1b
    move-object v5, v11

    :cond_5b
    :goto_1c
    const-string v0, "Google"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x81080000083a33L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v0, 0xe6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "M_DOT_ME"

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5c
    invoke-static {v3}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    invoke-static {v8, v9}, LX/LpK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v6

    if-eqz v6, :cond_62

    new-instance v5, LX/S4G;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/S4G;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0D:LX/13Y;

    invoke-static {v0, v5, v6}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_5d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    const-string v6, "care_csat"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_61
    const-string v6, "ai"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v12, :cond_63

    invoke-static {v11, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v1, v0}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_62
    invoke-static {v3}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    invoke-static {v4, v8}, LX/LpK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_63
    const-string v6, "ai_group_activity"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v12, :cond_64

    const-string v3, "is_rpg"

    invoke-virtual {v13, v3, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v11, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    check-cast v1, LX/4aR;

    invoke-static {v4}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v3, v1

    move-object v5, v2

    invoke-virtual/range {v3 .. v10}, LX/4aR;->FrX(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_64
    const-string v5, "moments"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v12, :cond_62

    invoke-static {v11, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v3, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v4, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const/16 v3, 0x87

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v3, 0xdb

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v1, v4, v2, v5}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_65
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v7, LX/04c;

    invoke-direct {v7}, LX/04c;-><init>()V

    sget-object v0, LX/096;->A0m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04X;

    sget-object v0, LX/1Ch;->A00:Ljava/util/Set;

    invoke-virtual {v7, v1, v0}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    goto :goto_1d

    :cond_66
    const/16 v0, 0x4e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04c;->A04(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    const-string v0, "bypass_interstitial"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v22, 0x1

    if-nez v7, :cond_68

    :cond_67
    const/16 v22, 0x0

    :cond_68
    const-string v0, "expected_participant_ids"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v0, "expected_participant_count"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "original_user_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "rtc_call_trigger"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v1

    const-string v0, "room_app_enter_success"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RPc;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_6a

    const/4 v13, 0x0

    if-eqz v7, :cond_69

    move-object v13, v2

    :cond_69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "meetup_third_party_intent"

    move-object v15, v8

    move/from16 v21, v5

    move-object v12, v4

    invoke-virtual/range {v11 .. v22}, LX/RPc;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_6a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v1, "Sapienz triggred runtime crash"

    new-instance v0, LX/SL0;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6f

    const-string v3, "source"

    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v3, 0x17a6508a

    if-eq v7, v3, :cond_71

    const v3, 0x44c872ed

    if-eq v7, v3, :cond_70

    const v3, 0x54295d59

    if-ne v7, v3, :cond_6f

    const-string v3, "fb_bookmark"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v6, LX/5Uv;->A0M:LX/5Uv;

    :cond_6f
    :goto_1e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v3, 0x289

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v1, v4, v2, v7, v5}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_70
    const-string v3, "fb_thread"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v6, LX/5Uv;->A0O:LX/5Uv;

    goto :goto_1e

    :cond_71
    const-string v3, "fb_feed_ugc_aqp_see_all"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v6, LX/5Uv;->A0N:LX/5Uv;

    goto :goto_1e

    :cond_72
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x4

    if-ne v7, v6, :cond_76

    invoke-static {v10, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "groups"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-static {v10, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "chats"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    const/4 v5, 0x3

    invoke-static {v10, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const v0, 0x401b3

    :try_start_3
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_1f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1f
    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v18

    move-object v14, v1

    check-cast v14, LX/4aR;

    invoke-static {v4}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/4aR;->Frj(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :catch_2
    if-eqz v13, :cond_76

    :cond_75
    return-object v13

    :cond_76
    const-string v9, "messages"

    move-object v5, v2

    move-object v6, v8

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_77
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    const/16 v0, 0x85

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v2, v0, v3}, LX/SZz;->FsE(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_7c
    invoke-static {v4, v8, v1, v9}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_7d
    invoke-interface {v1, v4, v2}, LX/SZz;->Ft3(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_7e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x15becda7 -> :sswitch_0
        0x3246b9 -> :sswitch_1
        0x5caa40a -> :sswitch_2
        0x6854fdf -> :sswitch_3
        0x3c57eb86 -> :sswitch_4
        0x526a0f2d -> :sswitch_5
        0x53b36426 -> :sswitch_7
        0x5582bc23 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x15becda7 -> :sswitch_c
        0x3246b9 -> :sswitch_a
        0x5caa40a -> :sswitch_9
        0x3c57eb86 -> :sswitch_8
        0x53b36426 -> :sswitch_b
    .end sparse-switch
.end method

.method public A01()Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "fb-messenger://share"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger-secure://share"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://fb.me"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://facebook.com"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://messenger.com"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://m.me"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://msngr.com"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger-secure://settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "fb-messenger://payments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
