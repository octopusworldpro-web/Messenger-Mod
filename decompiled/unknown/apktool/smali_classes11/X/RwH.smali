.class public final LX/RwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/6ry;

.field public final synthetic A06:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A07:LX/9Yd;

.field public final synthetic A08:LX/Qps;

.field public final synthetic A09:LX/YoH;

.field public final synthetic A0A:Lcom/facebook/user/model/User;

.field public final synthetic A0B:LX/5S8;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/Qps;LX/YoH;Lcom/facebook/user/model/User;LX/5S8;Ljava/lang/String;LX/0T4;)V
    .locals 0

    iput-object p7, p0, LX/RwH;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, LX/RwH;->A07:LX/9Yd;

    iput-object p11, p0, LX/RwH;->A0A:Lcom/facebook/user/model/User;

    iput-object p12, p0, LX/RwH;->A0B:LX/5S8;

    iput-object p13, p0, LX/RwH;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/RwH;->A09:LX/YoH;

    iput-object p1, p0, LX/RwH;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/RwH;->A05:LX/6ry;

    iput-object p2, p0, LX/RwH;->A03:LX/13Y;

    iput-object p3, p0, LX/RwH;->A02:LX/13Y;

    iput-object p4, p0, LX/RwH;->A04:LX/13Y;

    iput-object p9, p0, LX/RwH;->A08:LX/Qps;

    iput-object p14, p0, LX/RwH;->A0D:LX/0T4;

    iput-object p5, p0, LX/RwH;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x5

    new-instance v6, LX/VWM;

    move-object v9, v2

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v2, v10, v6}, LX/9Yd;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/j4H;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rf8;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/9Yd;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;

    move-result-object v1

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/Rf8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/RwH;LX/9Yd;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Ljava/util/List;LX/0T4;)V
    .locals 21

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    move-object/from16 v13, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v4, p8

    move-object/from16 v15, p9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v1, p4

    iget-object v0, v1, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    new-instance v12, LX/VWO;

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/VWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v5, v1, v12}, LX/9Yd;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/j4H;)V

    return-void

    :cond_0
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MsysAdvancedCryptoMutationService"

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sending message, type ATTACHMENT, otid "

    invoke-static {v3, v0, v1, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RVo;

    new-instance v6, LX/Rm7;

    invoke-direct {v6, v5, v13, v11, v4}, LX/Rm7;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/9Yd;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;

    move-result-object v4

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move-object v12, v10

    invoke-static/range {v4 .. v12}, LX/RVo;->A01(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MsysAdvancedCryptoMutationService"

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "sending message, type TEXT, otid "

    invoke-static {v3, v0, v1, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/RwH;->A07:LX/9Yd;

    invoke-static {v2}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v3

    iget-object v0, p1, LX/RwH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9Yd;->A00(Ljava/lang/String;)I

    move-result p0

    iget-object v0, v2, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/9Yd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9th;

    invoke-static {v5, v0, v1}, LX/R0k;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9th;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v5}, LX/9Yd;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;

    move-result-object v4

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, LX/RWa;->A06(LX/6qW;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 60

    move-object/from16 v7, p1

    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Long>"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    sget-object v5, LX/9Z4;->A00:LX/9Z4;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/RwH;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v2, v0, LX/RwH;->A07:LX/9Yd;

    iget-object v4, v2, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "ensure_crypto_contact"

    invoke-virtual {v5, v4, v6, v3}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    const/16 v16, 0x0

    const-string v18, "Required value was null."

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-ne v5, v3, :cond_b

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v5}, LX/R0d;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v9, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v5, LX/6qh;->A0F:LX/6qh;

    if-ne v9, v5, :cond_2

    sget-object v9, LX/9Yd;->A0L:Ljava/util/List;

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v9, v5, v3}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {v15}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_2
    check-cast v5, Lcom/facebook/messaging/model/attachment/Attachment;

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v10, v5, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    :cond_a
    sget-object v5, LX/2rL;->A08:LX/2rL;

    if-ne v10, v5, :cond_6

    :cond_b
    sget-object v5, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v9, :cond_39

    iget-object v8, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v5, LX/Qlr;->A03:LX/Qlr;

    if-ne v8, v5, :cond_39

    invoke-static {v1}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v17

    invoke-static {v1}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    :cond_c
    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_10

    iget-object v5, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_10

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v8, :cond_10

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    const-string v5, "MsysAdvancedCryptoMutationService"

    const-string v2, "sending message, type XMA_STICKER_STORY_REPLY, otid "

    invoke-static {v7, v2, v6, v5}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/RwH;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-wide v10, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v5, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_44

    iget-object v9, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    iget-object v7, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/RVV;->A00(Ljava/util/Map;)LX/Qlz;

    move-result-object v18

    invoke-static {v4, v13}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x2

    const v1, 0x2823d

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v1, 0x28152

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qw2;

    invoke-virtual {v1, v8}, LX/Qw2;->A00(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v22

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_f

    if-eqz v22, :cond_f

    if-eqz v18, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492008a3eb2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v18, v16

    :cond_e
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/PFs;

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    move-wide/from16 v29, v10

    invoke-direct/range {v17 .. v30}, LX/PFs;-><init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    :goto_3
    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_f
    return-void

    :cond_10
    invoke-static {v1}, LX/2jf;->A0n(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v5

    if-nez v5, :cond_12

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MsysAdvancedCryptoMutationService"

    const-string v0, "dropping message, type XMA_MEDIA_STORY_REPLY unsupported, otid "

    goto/16 :goto_14

    :cond_12
    iget-object v11, v0, LX/RwH;->A02:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_14

    iget v8, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v5, 0xc03

    if-ne v8, v5, :cond_14

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_14

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v5, :cond_14

    sget-object v13, LX/1LZ;->A03:LX/1LZ;

    const-string v10, "MsysAdvancedCryptoMutationService"

    const-string v7, "sending message, type STATUS_REPLY_STICKER, otid "

    invoke-static {v13, v7, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v7, v2, LX/9Yd;->A01:LX/2NJ;

    invoke-virtual {v7}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v26

    iget-object v10, v0, LX/RwH;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/RwH;->A04:LX/13Y;

    iget-object v0, v0, LX/RwH;->A03:LX/13Y;

    new-instance v28, LX/SMr;

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    invoke-direct/range {v28 .. v35}, LX/SMr;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v0, :cond_f

    invoke-static {v12, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-wide v2, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v3, "MsysAdvancedCryptoStatusReplyForwardHelper"

    if-eqz v7, :cond_13

    const v2, 0x28152

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qw2;

    invoke-virtual {v2, v5}, LX/Qw2;->A00(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v21

    if-nez v21, :cond_46

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping status reply sticker send: sticker asset for %s not found"

    :goto_4
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    filled-new-array {v7, v5, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping status reply sticker send: statusAuthorPk=%s stickerId=%s threadPk=%s"

    goto :goto_4

    :cond_14
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_16

    iget v8, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v5, 0xc03

    if-ne v8, v5, :cond_16

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_16

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ne v8, v3, :cond_16

    sget-object v14, LX/1LZ;->A03:LX/1LZ;

    const-string v13, "MsysAdvancedCryptoMutationService"

    const-string v8, "sending message, type STATUS_REPLY_MEDIA, otid "

    invoke-static {v14, v8, v6, v13}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v14, v0, LX/RwH;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/9Yd;->A01:LX/2NJ;

    invoke-virtual {v6}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v0, LX/RwH;->A08:LX/Qps;

    iget-object v8, v0, LX/RwH;->A04:LX/13Y;

    iget-object v6, v0, LX/RwH;->A0D:LX/0T4;

    new-instance v27, LX/SMs;

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/SMs;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/RwH;LX/9Yd;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Ljava/util/List;LX/0T4;)V

    iget-object v8, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v8, :cond_f

    invoke-static {v12, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-wide v5, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v7, :cond_47

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v3, :cond_47

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v10}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/6rP;

    invoke-direct {v6}, LX/6rP;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v2

    iput-boolean v2, v6, LX/6rP;->A0P:Z

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    iput-object v2, v6, LX/6rP;->A0G:Ljava/lang/String;

    iget v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v2, v6, LX/6rP;->A01:I

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/6rP;->A0I:Ljava/lang/String;

    iget v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v9, v6, v3, v2}, LX/PlN;->A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/6rP;->A0M:Ljava/lang/String;

    iget-wide v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v2, v6, LX/6rP;->A05:J

    iput-object v9, v6, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v2, v6}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-object v4, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v4, :cond_17

    iget v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v7, "MsysAdvancedCryptoMutationService"

    if-eqz v4, :cond_1f

    const-string v2, "sending message, type XMA_FLAT_LINK, otid "

    invoke-static {v5, v2, v6, v7}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v8, :cond_4a

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v7, v5

    :cond_1a
    const/16 v4, 0xa

    iget-object v2, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1b

    move-object v5, v2

    :cond_1b
    invoke-static {v7, v5, v4}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    if-gt v4, v5, :cond_48

    move v2, v5

    if-nez v3, :cond_1c

    move v2, v4

    :cond_1c
    invoke-static {v7, v2}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v2

    if-nez v3, :cond_1e

    if-nez v2, :cond_1d

    const/4 v3, 0x1

    goto :goto_6

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1e
    if-eqz v2, :cond_48

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_1f
    const-string v4, "sending message, type XMA, otid "

    invoke-static {v5, v4, v6, v7}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v7

    iget-object v11, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/RwH;->A05:LX/6ry;

    move-object/from16 v55, v0

    const-string v10, "MsysTamMutationService"

    const-string v0, "sendXMAMessage, otid "

    invoke-static {v5, v0, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    const/4 v14, 0x2

    if-eqz v17, :cond_20

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v14, :cond_20

    const-string v0, "Unable to retrieve contact pk for story owner user."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5c

    iget-object v0, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v53, v0

    iget-object v8, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v23

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v22

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v21

    move-object/from16 v4, v21

    iput-object v11, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v20

    iget-object v11, v9, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    if-eqz v11, :cond_21

    iget-object v9, v11, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    iput-object v9, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, v11, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v9, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v13, v11, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    if-eqz v13, :cond_21

    iget-object v9, v13, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A01:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v9, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, v13, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A00:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v9, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_21
    if-eqz v0, :cond_5b

    iget v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v4, 0xbc5

    const/16 v32, 0x0

    if-ne v9, v4, :cond_27

    if-eqz v8, :cond_27

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v9, :cond_26

    new-instance v4, LX/QgA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/QgA;->A00:Ljava/lang/String;

    :goto_7
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v15, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15}, LX/RVV;->A00(Ljava/util/Map;)LX/Qlz;

    move-result-object v25

    iget v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v13, 0x7e0

    if-eq v9, v13, :cond_55

    const/16 v13, 0x7e7

    if-eq v9, v13, :cond_55

    const/16 v13, 0xc03

    if-ne v9, v13, :cond_28

    const-string v4, "sendXMAMessage, type STATUS_REPLY, otid "

    invoke-static {v5, v4, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    invoke-direct {v10}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v14, :cond_4e

    iget-object v9, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/0s4;->A09:LX/0s4;

    if-ne v5, v4, :cond_22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x101031e018f2e67L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_23

    :cond_22
    const/4 v11, 0x0

    :cond_23
    iget-wide v4, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    move-wide v13, v4

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v31

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, v21

    iget-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v20

    iget-object v4, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v11, :cond_24

    invoke-static {v9, v2}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    invoke-static {v15, v2}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v2}, LX/8NR;->CkG()I

    move-result v2

    invoke-static {v2}, LX/RWa;->A00(I)LX/Qli;

    move-result-object v18

    :goto_9
    const/16 v34, 0xb

    new-instance v28, LX/VQo;

    move-object/from16 v33, v28

    move-object/from16 v35, v12

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v21

    move-object/from16 v39, v8

    invoke-direct/range {v33 .. v39}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "StatusReplyMessageSendBinder"

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_4b

    goto/16 :goto_13

    :cond_24
    const/16 v26, 0x0

    :cond_25
    const/16 v18, 0x0

    goto :goto_9

    :cond_26
    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/secure/secrettypes/SecretString;->A00()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v9, v9, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v9, :cond_5a

    new-instance v4, LX/QgB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/QgB;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_27
    move-object/from16 v4, v16

    goto/16 :goto_8

    :cond_28
    if-eqz v17, :cond_2c

    const-string v4, "sendXMAMessage, type STORY_REPLY, otid "

    invoke-static {v5, v4, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    invoke-direct {v8}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;-><init>()V

    sget-object v26, LX/3Wi;->A05:LX/3Wi;

    sget-object v4, LX/97C;->A0p:LX/97C;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x457

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v26, LX/3Wi;->A02:LX/3Wi;

    :cond_29
    :goto_a
    iget-wide v13, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    move/from16 v4, v24

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_51

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v40

    iget-object v7, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v3, v21

    iget-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v20

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1q:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1t:Ljava/lang/String;

    invoke-static {v7, v2}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v15, v1}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v33

    const-string v1, "sendTextStoryReplyMessage, type TEXT_STORY_REPLY, otid "

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoryReplyMessageSendBinder"

    invoke-virtual {v5, v1, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v2, :cond_2a

    const-string v0, " story preview uri is null."

    :goto_b
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_4f

    const-string v0, " story preview uri is invalid."

    goto :goto_b

    :cond_2b
    sget-object v4, LX/97C;->A0q:LX/97C;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v26, LX/3Wi;->A03:LX/3Wi;

    goto :goto_a

    :cond_2c
    if-eqz v4, :cond_2d

    const-string v1, "sendXMAMessage, type AVATAR_DETAIL_REPLY, otid "

    invoke-static {v5, v1, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_53

    iget-object v5, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2823a

    invoke-static {v5, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/QtM;

    const-string v1, "tam_xma_avatar_detail_user_fb_id"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    iget-wide v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    move/from16 v1, v24

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v30

    move-object/from16 v1, v21

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, v20

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-wide/from16 v28, v7

    invoke-direct/range {v17 .. v31}, Lcom/facebook/xapp/messaging/composer/avatar/avatardetails/sender/AvatarDetailMessageSender$sendReplyMessage$1;-><init>(LX/Qoc;LX/QtM;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)V

    goto/16 :goto_3

    :cond_2d
    const/16 v3, 0x7d3

    invoke-static {v9, v3}, LX/002;->A0y(II)Z

    move-result v19

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    const-string v12, "tam_xma_preview_bitmap"

    if-nez v3, :cond_36

    iget-object v3, v7, LX/RWa;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v17, 0x8104bf00202617L

    move-wide/from16 v3, v17

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_36

    if-nez v19, :cond_36

    if-eqz v8, :cond_2e

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v32

    check-cast v32, Landroid/graphics/Bitmap;

    :cond_2e
    const/16 v3, 0x7d0

    if-ne v9, v3, :cond_2f

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    const-string v3, "fb_feed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v11, :cond_35

    iget-object v4, v11, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    :goto_c
    const-string v3, "send_as_message"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/4 v10, 0x0

    :cond_30
    if-eqz v6, :cond_54

    const/16 v4, 0xbb8

    invoke-static {v9, v4}, LX/002;->A0y(II)Z

    move-result v8

    iget-object v3, v7, LX/RWa;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_54

    if-nez v32, :cond_54

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_33

    if-eqz v8, :cond_54

    invoke-static/range {v55 .. v55}, LX/Rzb;->A02(LX/6ry;)Z

    move-result v3

    :goto_d
    if-nez v3, :cond_54

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {v13, v2}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v7, LX/RWa;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Qo;

    const-string v8, "send_xma"

    move-object/from16 v3, v16

    invoke-static {v2, v9, v8, v3}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v8, v7, LX/RWa;->A00:Landroid/content/Context;

    new-instance v14, LX/Rzb;

    move-object/from16 v3, v16

    invoke-direct {v14, v8, v13, v2, v3}, LX/Rzb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V

    if-eqz v10, :cond_31

    iget v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v50, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move/from16 v52, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    move-object/from16 v49, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    move-object/from16 v54, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v28, v24

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v15

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v5

    move-object/from16 v47, v9

    move-object/from16 v48, v3

    move/from16 v51, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v54

    invoke-direct/range {v24 .. v52}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_31
    invoke-static/range {v55 .. v55}, LX/Rzb;->A02(LX/6ry;)Z

    move-result v59

    if-eqz v59, :cond_32

    move-object v3, v0

    :goto_e
    new-instance v4, LX/SQo;

    move-object/from16 v46, v4

    move-object/from16 v47, v55

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v7

    move-object/from16 v51, v14

    move-object/from16 v52, v0

    move-object/from16 v54, v6

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    invoke-direct/range {v46 .. v59}, LX/SQo;-><init>(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWa;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;LX/2yF;LX/2yF;LX/2yF;LX/2yF;Z)V

    invoke-virtual {v14, v3, v6, v4}, LX/Rzb;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_32
    iget v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v50, v3

    iget v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v51, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-boolean v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move/from16 v52, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    move-object/from16 v49, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    move-object/from16 v54, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v27, v24

    move-object/from16 v28, v19

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v18

    move-object/from16 v39, v16

    move-object/from16 v40, v17

    move-object/from16 v41, v15

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v54

    invoke-direct/range {v24 .. v52}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto/16 :goto_e

    :cond_33
    if-nez v10, :cond_34

    if-eqz v8, :cond_54

    :cond_34
    iget v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    goto/16 :goto_d

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_36
    const-string v3, "sendXMAMessage, type XMA over TAM, otid "

    invoke-static {v5, v3, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/RWa;->A00:Landroid/content/Context;

    iget-object v7, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7, v2}, LX/R3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/983;

    move-result-object v28

    if-eqz v8, :cond_38

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Landroid/graphics/Bitmap;

    :goto_f
    iget-wide v8, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    move-object/from16 v3, v21

    iget-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v20

    iget-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v3, v23

    iget-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v22

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    :cond_37
    invoke-static {v7, v2}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1, v15, v2}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v26, v55

    move-object/from16 v27, v16

    move-object/from16 v29, v0

    move-object/from16 v31, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v45, v16

    move-wide/from16 v46, v8

    invoke-static/range {v25 .. v47}, LX/983;->A05(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz v25, :cond_f

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_38
    const/16 v25, 0x0

    goto :goto_f

    :cond_39
    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v4, :cond_3a

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v4, "MsysAdvancedCryptoMutationService"

    const-string v3, "sending message, type STICKER, otid "

    invoke-static {v5, v3, v6, v4}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/RwH;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/RwH;->A04:LX/13Y;

    iget-object v0, v0, LX/RwH;->A03:LX/13Y;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v12

    invoke-static/range {v4 .. v10}, LX/RwH;->A00(Landroid/content/Context;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3a
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_60

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_60

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x1c

    if-ne v4, v3, :cond_3c

    :cond_3b
    iget-object v5, v0, LX/RwH;->A09:LX/YoH;

    const-wide v3, 0x81056d0020296aL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v3, :cond_5e

    iget-object v9, v3, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v9}, LX/8NR;->D6H()LX/DvH;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v3, v0, LX/RwH;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/25h;->A01()Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v3, :cond_f

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v5, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/RwH;->A01:LX/13Y;

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MsysAdvancedCryptoMutationService"

    const-string v0, "sending message, type NOTE_REPLY_PROMPT, otid "

    invoke-static {v4, v0, v6, v3}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v3

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9Yd;->A00(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v9}, LX/8NR;->BsS()J

    move-result-wide v9

    move-object v4, v1

    move-object v6, v7

    move-object v7, v12

    invoke-virtual/range {v3 .. v10}, LX/RWa;->A07(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    return-void

    :cond_3c
    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v7, :cond_3e

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v5, "MsysAdvancedCryptoMutationService"

    const-string v4, "sending message, type NOTE_MENTION, otid "

    invoke-static {v3, v4, v6, v5}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v4

    iget-object v2, v0, LX/RwH;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/9Yd;->A00(Ljava/lang/String;)I

    move-result v15

    iget-object v13, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v0}, LX/8NR;->BsS()J

    move-result-wide v18

    invoke-static {v1}, LX/9Yd;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;

    move-result-object v8

    const-string v2, "MsysTamMutationService"

    const-string v0, "sendNoteMentionFullAttribution, otid "

    invoke-static {v3, v0, v6, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5f

    invoke-static {v1, v4}, LX/RWa;->A03(Lcom/facebook/messaging/model/messages/Message;LX/RWa;)V

    invoke-static {v4}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v10

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-nez v0, :cond_3d

    const/4 v11, 0x0

    :goto_10
    move/from16 v0, v24

    invoke-static {v10, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v9

    const-string v0, "runTamClientNoteMention"

    invoke-static {v9, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v14

    new-instance v7, LX/MHG;

    move-wide/from16 v16, v2

    invoke-direct/range {v7 .. v19}, LX/MHG;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-static {v9, v1, v7}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v14}, LX/19w;->A1X(ZI)V

    return-void

    :cond_3d
    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_10

    :cond_3e
    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LX/RwH;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2, v12}, LX/RwH;->A02(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3f
    move-object v5, v10

    goto/16 :goto_2

    :cond_40
    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_41
    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    const-string v5, "MsysAdvancedCryptoMutationService"

    const-string v3, "sending message, type FORWARD, otid "

    invoke-static {v7, v3, v6, v5}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/9Yd;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QbB;

    iget-wide v10, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_63

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_62

    iget-wide v7, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v12, v0, LX/RwH;->A0A:Lcom/facebook/user/model/User;

    iget-object v14, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/messaging/model/messages/Message;->A1Z:Ljava/lang/Long;

    invoke-static {v12}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v41

    iget-object v12, v0, LX/RwH;->A0B:LX/5S8;

    iget v13, v12, LX/5S8;->id:I

    iget-object v12, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v2, v2, LX/9Yd;->A01:LX/2NJ;

    invoke-virtual {v2}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v32

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v3}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2, v4}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v33

    iget-object v0, v0, LX/RwH;->A09:LX/YoH;

    const-wide v2, 0x81082b00013ae5L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v6, :cond_42

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :cond_42
    :goto_11
    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    invoke-static {v1}, LX/9Yd;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Rw2;

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v34, v2

    move/from16 v36, v13

    move-wide/from16 v37, v10

    move-wide/from16 v39, v7

    move-object/from16 v27, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    invoke-direct/range {v25 .. v42}, LX/Rw2;-><init>(LX/QbB;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_f

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_43
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_11

    :cond_44
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const v2, 0x2823c

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v2, LX/GSH;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v16

    move-object v15, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v27}, LX/GSH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_46
    const v2, 0x2823c

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyStickerMessage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyStickerMessage$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v2, LX/GSj;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v16

    invoke-direct/range {v17 .. v28}, LX/GSj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v3, v2, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_47
    invoke-static {v10}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysAdvancedCryptoStatusReplyForwardHelper"

    const-string v0, "Skipping status reply media send: statusAuthorPk=%s threadPk=%s attachments=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_48
    invoke-static {v5, v4, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    invoke-static {v4, v2}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9aq;->A03(LX/2jg;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_49

    const-string v2, "sent."

    invoke-static {v2, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_49
    invoke-virtual {v4, v2}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v4, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v4, LX/9aq;->A1x:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    iput-object v2, v4, LX/9aq;->A1n:Ljava/lang/String;

    iget-wide v2, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v2, v4, LX/9aq;->A08:J

    iget-wide v2, v1, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iput-wide v2, v4, LX/9aq;->A07:J

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v2, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v2, v1, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    iput-boolean v2, v4, LX/9aq;->A2I:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9aq;->A02(LX/9vM;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    iput-object v2, v4, LX/9aq;->A22:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    iput-object v2, v4, LX/9aq;->A1c:Ljava/lang/Long;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iput-object v2, v4, LX/9aq;->A1y:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iput-object v2, v4, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    iput-object v1, v4, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v0, LX/RwH;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v1, v12}, LX/RwH;->A02(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_13
    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4b
    invoke-static {v9}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v19

    if-nez v7, :cond_4c

    const-string v0, "Status preview uri is null or invalid, sending a plain status reply."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, LX/VQo;->invoke()Ljava/lang/Object;

    return-void

    :cond_4c
    invoke-static/range {v24 .. v24}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUu;

    invoke-static {v7}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v7

    new-instance v1, LX/RzU;

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-wide/from16 v29, v13

    invoke-direct/range {v16 .. v32}, LX/RzU;-><init>(LX/Qlz;LX/Qli;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-static {v7, v1, v2, v3}, LX/RUu;->A01(LX/33c;LX/SXq;LX/RUu;Z)V

    return-void

    :cond_4d
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Unable to retrieve contact pk for status author user."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v5}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v5

    invoke-static {v7}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v28

    iget-object v1, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUu;

    new-instance v1, LX/RzX;

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v34, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-wide/from16 v38, v13

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v41}, LX/RzX;-><init>(LX/Qlz;LX/3Wi;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v5, v1}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void

    :cond_50
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    move-object/from16 v3, v32

    move-object/from16 v4, v55

    move-object v5, v1

    move-object v6, v2

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v22

    invoke-static/range {v3 .. v12}, LX/RWa;->A02(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWa;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    return-void

    :cond_55
    const-string v4, "sendXMAMessage, type QUICKSNAP_REPLY, otid "

    invoke-static {v5, v4, v6, v10}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v14, :cond_59

    const v4, 0x2823e

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    iget-wide v4, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v28

    iget-object v2, v7, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v21

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, v20

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v1, "QuicksnapReplyMessageSendBinder"

    invoke-static {v2}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v19

    new-instance v2, LX/RzW;

    move-object/from16 v17, v2

    move-object/from16 v18, v25

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-wide/from16 v26, v4

    invoke-direct/range {v17 .. v29}, LX/RzW;-><init>(LX/Qlz;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_57

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v4, :cond_56

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUu;

    invoke-static {v4}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void

    :cond_56
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_57

    const-string v0, "Quicksnap preview uri is invalid."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/RzW;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_58
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "Unable to retrieve contact pk for quicksnap owner user."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v0, "Unable to retrieve contact pk for logged in user."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v4, v0, LX/RwH;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/RwH;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/RwH;->A0C:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v0, LX/VWM;

    move-object v5, v0

    move-object v6, v12

    move-object v7, v1

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1, v2, v0}, LX/9Yd;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/j4H;)V

    return-void

    :cond_5f
    const-string v0, "sendNoteMentionFullAttribution dropped, missing thread key, text or contact pks, otid "

    :goto_14
    invoke-static {v3, v0, v6, v2}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_60
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_61

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v5, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v4, LX/6qh;->A0A:LX/6qh;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_61

    iget-object v3, v2, LX/9Yd;->A0E:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0s4;->A09:LX/0s4;

    if-ne v4, v3, :cond_61

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MsysAdvancedCryptoMutationService"

    const-string v2, "sending message, type DOC_ATTACHMENT, otid "

    invoke-static {v4, v2, v6, v3}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/RwH;->A0D:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RVo;

    iget-object v4, v0, LX/RwH;->A0C:Ljava/lang/String;

    new-instance v3, LX/Rm5;

    invoke-direct {v3, v1, v0, v4, v12}, LX/Rm5;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/RVo;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SHG;

    invoke-direct {v0, v1, v3, v5, v4}, LX/SHG;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_61
    iget-object v8, v0, LX/RwH;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/RwH;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/RwH;->A08:LX/Qps;

    iget-object v4, v0, LX/RwH;->A04:LX/13Y;

    iget-object v3, v0, LX/RwH;->A0D:LX/0T4;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    invoke-static/range {v13 .. v22}, LX/RwH;->A01(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/messages/Message;LX/RwH;LX/9Yd;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Ljava/util/List;LX/0T4;)V

    return-void

    :cond_62
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
