.class public final LX/bzm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bzm;->$t:I

    iput-object p1, p0, LX/bzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/bzm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcK;

    iget-object v8, v0, LX/TcK;->A00:LX/UUX;

    iput-object v1, v8, LX/UUX;->A00:Landroid/widget/RelativeLayout;

    sget-object v2, LX/TsM;->A02:LX/TsM;

    iget-object v6, v8, LX/UUX;->A02:LX/bN3;

    iget-object v0, v6, LX/bN3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v2, LX/TsM;->A05:LX/TsM;

    iget-object v0, v6, LX/bN3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v2, LX/TsM;->A03:LX/TsM;

    iget-object v0, v6, LX/bN3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/TsM;->A06:LX/TsM;

    iget-object v0, v6, LX/bN3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v2, LX/TsM;->A04:LX/TsM;

    iget-object v0, v6, LX/bN3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v9, v5, v4, v3, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    iget-object v2, v8, LX/UUX;->A00:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsM;

    iget v0, v0, LX/TsM;->viewId:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v4, v8, LX/UUX;->A03:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Tyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Tyo;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/T3H;

    invoke-direct {v4, v9, v8, v6}, LX/T3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v7, v0, LX/2jo;->A0W:Z

    new-instance v2, LX/2jn;

    invoke-direct {v2, v0}, LX/2jn;-><init>(LX/2jo;)V

    const-string v0, "FbAvatarPosePreviewController"

    invoke-static {v3, v5, v4, v2, v0}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x4c

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v1, v2}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2cv;

    invoke-direct {v2, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    check-cast v5, LX/aU6;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/aU6;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_19

    iget-object v1, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v1, LX/avF;->A0Y:LX/abS;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/afT;->A01(LX/avF;)V

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v0}, LX/abS;->A01()Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_b

    :pswitch_1
    check-cast v5, LX/aU6;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/aU6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/aw0;->A00:LX/32Z;

    new-instance v0, LX/ajz;

    invoke-direct {v0, v1}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v2, v0, LX/ajz;->A0J:Ljava/lang/String;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    iget-object v4, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/66s;->A06:LX/66s;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v5, v3}, LX/afY;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    check-cast v1, LX/Zti;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v8, LX/Yzi;

    iget-object v7, v8, LX/Yzi;->A00:LX/avF;

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v10

    iget-object v0, v7, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v5}, LX/aw0;->A08(LX/b3s;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v5}, LX/aw0;->A09(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/OSY;

    check-cast v1, LX/OKl;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v6, LX/gr2;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/gr2;->A01:LX/Yid;

    iget-object v8, v5, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-interface {v7, v0}, LX/Yid;->ETJ(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v1, LX/OKl;->A06:Ljava/util/Set;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v3, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/gr2;->A00:LX/OSY;

    iget-object v11, v2, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v10, v1, LX/OKl;->A04:Ljava/util/Set;

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v9, v12, v0, v10}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    iget-boolean v9, v1, LX/OKl;->A09:Z

    if-nez v9, :cond_8

    iget-boolean v9, v6, LX/gr2;->A05:Z

    const/16 v21, 0x0

    if-eqz v9, :cond_9

    :cond_8
    const/16 v21, 0x1

    :cond_9
    iget-object v13, v6, LX/gr2;->A03:Ljava/lang/String;

    iget v9, v1, LX/OKl;->A00:I

    add-int/lit8 v20, v9, 0x1

    iget-object v10, v1, LX/OKl;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v10, v1, LX/OKl;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v18

    iget-object v10, v1, LX/OKl;->A08:Ljava/util/Set;

    invoke-static {v11}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9, v10}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v19

    iget-object v10, v1, LX/OKl;->A06:Ljava/util/Set;

    iget-object v9, v1, LX/OKl;->A07:Ljava/util/Set;

    iget-object v12, v1, LX/OKl;->A01:Ljava/lang/Integer;

    iget-object v14, v1, LX/OKl;->A03:Ljava/lang/String;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v21}, LX/OKl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZ)LX/OKl;

    move-result-object v1

    iget-boolean v9, v6, LX/gr2;->A06:Z

    if-eqz v9, :cond_a

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    const/4 v12, 0x0

    :goto_5
    invoke-static {v11}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-interface {v7, v8}, LX/Yid;->ETJ(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v7, v3

    :cond_e
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, v2, LX/OSY;->A01:Z

    if-nez v2, :cond_10

    if-nez v21, :cond_10

    const/4 v2, 0x0

    if-eqz v12, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    iget-boolean v3, v5, LX/OSY;->A02:Z

    invoke-static {v6, v4}, LX/OOd;->A00(LX/gr2;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/OOd;->A01(Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, v1, LX/OKl;->A02:Ljava/lang/String;

    iget v13, v1, LX/OKl;->A00:I

    iget-object v8, v1, LX/OKl;->A04:Ljava/util/Set;

    iget-boolean v14, v1, LX/OKl;->A09:Z

    iget-object v10, v1, LX/OKl;->A07:Ljava/util/Set;

    iget-object v11, v1, LX/OKl;->A05:Ljava/util/Set;

    iget-object v5, v1, LX/OKl;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/OKl;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/OKl;->A08:Ljava/util/Set;

    invoke-static/range {v5 .. v14}, LX/OKl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZ)LX/OKl;

    move-result-object v1

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OKl;->A02(LX/OSY;)LX/OSY;

    move-result-object v0

    new-instance v2, LX/Nwq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Nwq;->A00:LX/OSY;

    iput-object v1, v2, LX/Nwq;->A01:LX/OKl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v6, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_12
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/81y;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_14
    sget-object v2, LX/81y;->A00:LX/32Z;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v1, v0}, LX/5RL;->A02(LX/cHm;LX/cHm;)LX/4sq;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v2, LX/4ni;

    invoke-direct {v2, v4}, LX/4ni;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/4ni;->A01(LX/4ni;)[B

    return-object v2

    :pswitch_5
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v3, LX/bzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRl;

    const-string v0, "contact_change_handled"

    invoke-virtual {v3, v0, v2}, LX/RRl;->A07(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v6

    invoke-static {v10, v7, v6}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v4, 0x0

    invoke-static {v10, v7, v6, v4}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    move-object v3, v4

    :cond_17
    const-string v0, "edited_fields"

    invoke-virtual {v6, v0, v3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/Zti;->value:Ljava/lang/String;

    :cond_18
    const-string v0, "selected_billing_address"

    invoke-virtual {v6, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/avF;->A06(LX/avF;LX/66u;)V

    invoke-static {v7, v5, v4}, LX/and;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v10, LX/ZuW;->A06:LX/ZuW;

    const/4 v1, 0x1

    new-instance v0, LX/bzm;

    invoke-direct {v0, v7, v1}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v9 .. v15}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    invoke-virtual {v8}, LX/anQ;->A09()V

    :cond_19
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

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
