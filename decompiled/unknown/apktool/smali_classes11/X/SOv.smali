.class public final LX/SOv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SOv;->$t:I

    iput-object p2, p0, LX/SOv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SOv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/SOv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v4, LX/RRu;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/RRu;->A04:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/RRu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/RRu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/RRu;->A07:Ljava/lang/String;

    const-string v0, "phone_number_context_menu_whatsapp_message"

    invoke-static {v5, v2, v0, v1}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/RRu;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v6, "fb_wamessageinmsgr_default"

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v6, "fb_wamessageinmsgr_test2"

    goto :goto_0

    :cond_1
    const-string v6, "fb_wamessageinmsgr_test1"

    goto :goto_0

    :cond_2
    const-string v6, "fb_wamessageinmsgr_control"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/RRu;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v2, 0x1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v5, "com.whatsapp"

    if-eqz v2, :cond_6

    :try_start_1
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v4, LX/RRu;->A0A:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/RRu;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v9, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    const/16 v1, 0x5e

    if-eq v6, v0, :cond_5

    const/16 v1, 0x62

    goto :goto_2

    :cond_3
    const/16 v1, 0x5d

    goto :goto_2

    :cond_4
    const/16 v1, 0x5c

    :cond_5
    :goto_2
    const-string v0, "?app=messenger&source_surface="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/RRu;->A05:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    iget-object v0, v0, LX/0A3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IW;

    iget-object v0, v4, LX/RRu;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4, v6}, LX/RRu;->A00(LX/RRu;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/RRu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    iget-object v1, v4, LX/RRu;->A00:Landroid/content/Context;

    const-string v0, "m4a"

    invoke-virtual {v2, v1, v5, v0, v6}, LX/74E;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    :goto_3
    iget-object v0, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v1, LX/KMS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/KMS;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qy1;

    iget-object v5, v0, LX/Qy1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/Qy1;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/Qy1;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/Qy1;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    invoke-static {v0, v2}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    invoke-static {v6, v5, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchored_message_id"

    invoke-static {v1, v0, v4}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v7, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/QSJ;

    iget-object v2, v1, LX/QSJ;->A01:LX/Qy1;

    iget-object v12, v2, LX/Qy1;->A05:Ljava/lang/String;

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    iget-object v14, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v14, LX/2KW;

    iget-boolean v0, v1, LX/QSJ;->A04:Z

    sget-object v18, LX/RVp;->A00:LX/RVp;

    iget-object v13, v1, LX/QSJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/Qy1;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/Qy1;->A02:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, ","

    invoke-static {v1, v2}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v9, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_12

    invoke-static {v10, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v8, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    if-ltz v2, :cond_f

    if-lez v1, :cond_f

    sub-int v0, v17, v1

    if-gt v2, v0, :cond_f

    invoke-virtual {v11, v9, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v11, v3, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v13}, LX/RVp;->A02(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v0, v2, v3

    if-gt v1, v0, :cond_11

    move/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v19, v11

    move/from16 v20, v15

    invoke-virtual/range {v19 .. v24}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v3, v2}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v6, v11}, LX/RVp;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :pswitch_2
    iget-object v2, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v2, LX/QSJ;

    iget-object v0, v2, LX/QSJ;->A01:LX/Qy1;

    iget-object v12, v0, LX/Qy1;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v14, LX/2KW;

    iget-boolean v1, v2, LX/QSJ;->A04:Z

    sget-object v0, LX/RVp;->A00:LX/RVp;

    iget-object v13, v2, LX/QSJ;->A02:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v12, v13}, LX/RVp;->A02(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v14, v12, v0}, LX/O7l;->A00(LX/VlT;Ljava/lang/CharSequence;Ljava/util/List;)LX/MsA;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v12, v13}, LX/RVp;->A00(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :pswitch_3
    iget-object v5, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v5, LX/QRm;

    iget-object v4, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v5, LX/QRm;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A02:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string v3, ""

    goto :goto_b

    :pswitch_4
    iget-object v5, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v5, LX/QRm;

    iget-object v4, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v5, LX/QRm;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A03:Ljava/lang/String;

    :cond_14
    :goto_b
    iget-boolean v2, v5, LX/QRm;->A05:Z

    sget-object v1, LX/RVp;->A00:LX/RVp;

    iget-object v0, v5, LX/QRm;->A02:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-virtual {v1, v3, v0}, LX/RVp;->A02(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v4, v3, v0}, LX/O7l;->A00(LX/VlT;Ljava/lang/CharSequence;Ljava/util/List;)LX/MsA;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v3, v0}, LX/RVp;->A00(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :pswitch_5
    iget-object v4, v3, LX/SOv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_16

    iget-object v3, v3, LX/SOv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A00:Landroid/content/Context;

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v0}, LX/Kwd;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A04:LX/13Y;

    invoke-static {v2, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
