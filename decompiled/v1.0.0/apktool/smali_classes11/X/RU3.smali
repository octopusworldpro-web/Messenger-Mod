.class public final LX/RU3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RU3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RU3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RU3;->A00:LX/RU3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    sget-object v0, LX/1Bn;->A04:LX/1Bn;

    iput-object v0, v1, LX/2TM;->A06:LX/1Bn;

    invoke-static {p3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object p2, v1, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    :cond_1
    new-instance v0, LX/9aq;

    invoke-direct {v0}, LX/9aq;-><init>()V

    invoke-virtual {v0, p1}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v1, v0, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p0, v0, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)Lcom/facebook/messaging/sharedimage/SharedMedia;
    .locals 27

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v4, v5}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A0C:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    sget-object v2, LX/9un;->A02:LX/9un;

    sget-object v1, LX/9uo;->A02:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    move-object/from16 v6, p6

    invoke-direct {v0, v6}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    move-wide/from16 v0, p13

    iput-wide v0, v3, LX/9uj;->A06:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9uj;->A0y:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v3, LX/9uj;->A0H:Landroid/net/Uri;

    move-object/from16 v13, p2

    move-object v0, v13

    if-nez p2, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, v3, LX/9uj;->A0G:Landroid/net/Uri;

    move/from16 v8, p10

    iput v8, v3, LX/9uj;->A04:I

    move/from16 v7, p11

    iput v7, v3, LX/9uj;->A00:I

    move-object/from16 v0, p5

    iput-object v0, v3, LX/9uj;->A0x:Ljava/lang/String;

    move/from16 v2, p12

    int-to-long v0, v2

    iput-wide v0, v3, LX/9uj;->A08:J

    iput-object v4, v3, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v10

    new-instance v0, LX/SPx;

    move-object/from16 v3, p7

    move/from16 v18, v2

    move-object v11, v0

    move-object v12, v9

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/SPx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, p8

    move-object/from16 v2, p9

    invoke-static {v5, v3, v4, v2, v0}, LX/RU3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    const/4 v15, 0x0

    const-string v22, ""

    move-object v11, v15

    move-object v14, v15

    const/4 v8, 0x0

    const/16 v24, 0x0

    sget-object v12, LX/2px;->A05:LX/2px;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v13

    if-eqz v9, :cond_3

    iget-object v11, v9, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-wide v0, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_3

    :goto_0
    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_2
    new-instance v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move/from16 v25, p15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v15

    move/from16 v26, v24

    invoke-direct/range {v8 .. v26}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v8

    :cond_3
    move-object/from16 v17, v15

    if-eqz v9, :cond_2

    goto :goto_0
.end method
