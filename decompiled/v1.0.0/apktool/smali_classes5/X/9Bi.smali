.class public final LX/9Bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Bi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9Bi;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, v6, LX/5nh;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v4, v0, LX/9Bi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v6

    check-cast v8, LX/5nh;

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v7

    sget-object v0, LX/6sl;->A0b:LX/6sl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "style_list"

    invoke-virtual {v7, v1, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v8}, LX/B9d;->A00(LX/5nh;)LX/6tS;

    move-result-object v13

    if-eqz v13, :cond_26

    iget-object v12, v13, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/6tS;->A05:LX/6sR;

    if-eqz v0, :cond_26

    iget-object v12, v0, LX/6sR;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v9, v8, LX/5nh;->A06:LX/BRg;

    instance-of v10, v9, LX/9uR;

    if-eqz v10, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101054a000049efL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_2
    :goto_1
    const-string/jumbo v0, "title"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v8, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v8}, LX/B9d;->A00(LX/5nh;)LX/6tS;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/6tS;->A08:Ljava/lang/String;

    :cond_3
    :goto_2
    const-string/jumbo v0, "subtitle"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v8}, LX/B9d;->A00(LX/5nh;)LX/6tS;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/6tS;->A07:LX/BRg;

    :goto_3
    if-eqz v10, :cond_20

    if-eqz v12, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101054a000049efL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    instance-of v0, v12, LX/6sV;

    if-eqz v0, :cond_1f

    check-cast v12, LX/6sV;

    iget-object v11, v12, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :cond_4
    :goto_5
    const-string v1, "Media"

    const-string v17, "fbandroid"

    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const-class v15, LX/6sc;

    const v10, 0x5664bcf6

    invoke-virtual {v0, v1, v15, v10}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v9

    check-cast v9, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v11, :cond_1e

    iget v13, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    iget v1, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    invoke-static {}, LX/6sh;->A03()LX/6sc;

    move-result-object v12

    const-string v0, "height"

    invoke-virtual {v12, v0, v13}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string/jumbo v0, "width"

    invoke-virtual {v12, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6sh;

    const v0, 0x20051d1a

    invoke-virtual {v12, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "imageLarge"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "image"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/6si;

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    :goto_6
    const-string v0, "media"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {v8, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6sn;

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v8, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/6sA;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/6sn;->A00:LX/Du8;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    :goto_7
    sget-object v10, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v8, v10}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6tW;

    :goto_8
    iget-object v14, v8, LX/5nh;->A02:LX/BT3;

    instance-of v0, v14, LX/6sW;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    check-cast v14, LX/6sW;

    if-nez v14, :cond_6

    :cond_5
    if-eqz v11, :cond_1a

    iget-object v14, v11, LX/6tW;->A00:LX/6sW;

    :cond_6
    :goto_9
    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v12

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_a
    const-string v0, "action_url"

    invoke-virtual {v12, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v14, :cond_18

    iget-object v0, v14, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    const-string v0, "native_url"

    invoke-virtual {v12, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v14, :cond_17

    iget-object v9, v14, LX/6sW;->A08:Ljava/lang/String;

    :goto_c
    const-string/jumbo v0, "type"

    invoke-virtual {v12, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v12}, LX/6sc;->A03()LX/6se;

    move-result-object v16

    if-eqz v11, :cond_16

    iget-object v9, v11, LX/6tW;->A01:LX/PRV;

    :goto_d
    instance-of v0, v9, LX/6tS;

    if-eqz v0, :cond_15

    check-cast v9, LX/6tS;

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/6tS;->A05:LX/6sR;

    :goto_e
    iget-object v0, v8, LX/5nh;->A03:LX/6sR;

    if-eqz v0, :cond_12

    iget-object v14, v0, LX/6sR;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/6sR;->A00:Landroid/net/Uri;

    if-nez v12, :cond_7

    if-eqz v9, :cond_14

    :goto_f
    iget-object v12, v9, LX/6sR;->A00:Landroid/net/Uri;

    :cond_7
    :goto_10
    invoke-static/range {v17 .. v17}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v9

    const v11, -0x51975d62

    const-string v0, "MessengerGenericXMATemplateExtraFields"

    invoke-virtual {v9, v0, v15, v11}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v9

    check-cast v9, LX/6sc;

    iget-object v0, v8, LX/5nh;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_11
    const/16 v0, 0xaa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "xma_content_type"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "media_owner_profile_name"

    invoke-virtual {v9, v0, v14}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_8
    const-string v0, "media_owner_profile_pic_uri"

    invoke-virtual {v9, v0, v13}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/6sg;

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v7}, LX/6sc;->A04()LX/6sk;

    move-result-object v9

    iget-object v7, v8, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x12a

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4, v8, v2}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v1

    const-string/jumbo v0, "story_attachment"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A05()LX/6sm;

    move-result-object v2

    move-object/from16 v0, v18

    iget-object v0, v0, LX/9Bi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    const-string v0, ""

    invoke-static {v4, v3, v1}, LX/RXZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v1

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/9aq;->A01(LX/Du8;)V

    iput-object v5, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    :goto_12
    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, LX/Plt;

    invoke-virtual {v0, v10}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_c
    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_b

    check-cast v1, LX/9Iw;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_d
    sget-object v0, LX/S1z;->A00:LX/S1z;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/S24;

    const/4 v2, 0x0

    if-nez v8, :cond_e

    return-object v5

    :cond_e
    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v6

    const-string v1, "XMAV2"

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "story_attachment"

    invoke-virtual {v6, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6}, LX/6sc;->A05()LX/6sm;

    move-result-object v6

    iget-object v8, v8, LX/S24;->A00:LX/STe;

    instance-of v0, v8, LX/S2E;

    if-eqz v0, :cond_10

    check-cast v8, LX/S2E;

    iget-object v1, v8, LX/S2E;->A01:Ljava/lang/String;

    const-string/jumbo v0, "sdk_signed_xma_dataclass"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "sdk_xma_data_class_sender_copy_signature_validation_params"

    iget-object v0, v8, LX/S2E;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, v5}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v2

    :cond_f
    move-object/from16 v0, v18

    iget-object v0, v0, LX/9Bi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-static {v4, v3, v0}, LX/RXZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v1

    invoke-static {v1, v7}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/9aq;->A01(LX/Du8;)V

    iput-object v2, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    goto/16 :goto_12

    :cond_10
    sget-object v0, LX/S2F;->A00:LX/S2F;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    move-object v15, v13

    goto/16 :goto_11

    :cond_12
    if-eqz v9, :cond_13

    iget-object v14, v9, LX/6sR;->A05:Ljava/lang/String;

    goto/16 :goto_f

    :cond_13
    move-object v14, v13

    :cond_14
    move-object v12, v13

    goto/16 :goto_10

    :cond_15
    move-object v9, v13

    goto/16 :goto_e

    :cond_16
    move-object v9, v13

    goto/16 :goto_d

    :cond_17
    move-object v9, v13

    goto/16 :goto_c

    :cond_18
    move-object v9, v13

    goto/16 :goto_b

    :cond_19
    move-object v9, v13

    goto/16 :goto_a

    :cond_1a
    move-object v14, v13

    goto/16 :goto_9

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1c
    if-eqz v9, :cond_1d

    iget v1, v9, LX/6sA;->A00:I

    goto/16 :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v12, LX/6vW;

    if-eqz v0, :cond_4

    check-cast v12, LX/6vW;

    iget-object v11, v12, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto/16 :goto_5

    :cond_20
    if-nez v9, :cond_21

    goto/16 :goto_4

    :cond_21
    move-object v12, v9

    goto/16 :goto_4

    :cond_22
    move-object v12, v11

    goto/16 :goto_3

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_24
    iget-object v12, v8, LX/5nh;->A0F:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v13, :cond_25

    iget-object v12, v13, LX/6tS;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_25
    move-object v12, v5

    goto/16 :goto_1

    :cond_26
    const-string v12, ""

    goto/16 :goto_0
.end method
