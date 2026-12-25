.class public final LX/Blu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Blu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Blu;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Blu;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/aLa;->A00(LX/29j;LX/3Fb;)LX/29j;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/Dtv;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v3

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    sget-object v0, LX/CvP;->A0H:LX/CvP;

    iget-object v6, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/user/model/UserPhoneNumber;->A04:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v7, LX/2L7;

    invoke-direct {v7, v0}, LX/2L7;-><init>(LX/2Az;)V

    new-instance v6, LX/2L7;

    invoke-direct {v6, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string v10, "payload"

    invoke-virtual {v6, v10, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "quick_reply"

    invoke-virtual {v7, v6, v9}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_c

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v6

    const-class v0, LX/2L7;

    invoke-virtual {v6, v7, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    if-eqz v6, :cond_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v6, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    check-cast v0, LX/2L7;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    sget-object v0, LX/CvP;->A0G:LX/CvP;

    if-ne v0, v6, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A06()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/CvP;->A0F:LX/CvP;

    if-ne v0, v6, :cond_4

    if-eqz v3, :cond_0

    iget v10, v3, Lcom/facebook/user/model/User;->A0C:I

    iget v9, v3, Lcom/facebook/user/model/User;->A0D:I

    iget v8, v3, Lcom/facebook/user/model/User;->A0E:I

    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v1, v3, Lcom/facebook/user/model/User;->A17:Ljava/lang/String;

    const-string v0, "US"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "%d/%d/%d"

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "day"

    invoke-virtual {v1, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "month"

    invoke-virtual {v1, v0, v9}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "year"

    invoke-virtual {v1, v0, v8}, LX/2L7;->A0q(Ljava/lang/String;I)V

    new-instance v7, LX/DIo;

    invoke-direct {v7}, LX/DIo;-><init>()V

    invoke-virtual {v7, v5}, LX/DIo;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    iput-object v6, v7, LX/DIo;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v0, LX/CvP;->A0J:LX/CvP;

    if-ne v0, v6, :cond_8

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/facebook/user/model/User;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Dtv;->CCr()LX/Dv0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/Dtv;->CCr()LX/Dv0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dv0;->E9x()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_3
    if-eqz v1, :cond_0

    :cond_7
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/DIo;

    invoke-direct {v7}, LX/DIo;-><init>()V

    invoke-virtual {v7, v5}, LX/DIo;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    iput-object v1, v7, LX/DIo;->A0B:Ljava/lang/String;

    goto :goto_5

    :cond_8
    sget-object v0, LX/CvP;->A0I:LX/CvP;

    if-ne v0, v6, :cond_a

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/facebook/user/model/User;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Dtv;->CCr()LX/Dv0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/Dtv;->CCr()LX/Dv0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dv0;->DUP()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    sget-object v0, LX/CvP;->A04:LX/CvP;

    if-ne v0, v6, :cond_d

    iget-object v6, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz p0, :cond_b

    iget-object v8, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_b

    const-string v0, "\"payload\":\""

    const/4 v7, 0x0

    invoke-static {v8, v0, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v1, v0, 0xb

    const-string v0, "\",\""

    invoke-static {v8, v0, v1, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f140baa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    new-instance v7, LX/DIo;

    invoke-direct {v7}, LX/DIo;-><init>()V

    invoke-virtual {v7, v5}, LX/DIo;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    iput-object v6, v7, LX/DIo;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    goto :goto_5

    :catch_0
    move-exception v7

    const-string v6, "QuickReplyDataUtil"

    const-string v0, "quickReplyItem.payload is not valid json"

    invoke-static {v6, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    new-instance v7, LX/DIo;

    invoke-direct {v7}, LX/DIo;-><init>()V

    invoke-virtual {v7, v5}, LX/DIo;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V

    iput-object v8, v7, LX/DIo;->A0B:Ljava/lang/String;

    :goto_5
    iput-object v1, v7, LX/DIo;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/A2j;->A02:LX/A2j;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "\""

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;)LX/77B;
    .locals 3

    sget-object v1, LX/A2j;->A0B:LX/A2j;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v2, v0}, LX/Blu;->A01(Landroid/content/Context;LX/Dtv;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/77B;

    invoke-direct {v1, v0, v2}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method

.method public final A04(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x140d9

    invoke-static {p1}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bmx;

    invoke-virtual {v0, p1}, LX/Bmx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2jf;->A0K(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x7d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x7d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xbbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x480a0493

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A05(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/A2j;->A0C:LX/A2j;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;->A00:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Blu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vertical"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2x2;

    invoke-virtual {v10}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14106

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    const/16 v8, 0x453c

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Blu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p0, LX/Blu;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v3, v7, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/Blu;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_3

    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BuH;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v0, v2

    long-to-double v3, v0

    iget-wide v1, v7, LX/BuH;->A00:D

    cmpg-double v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/Blu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuH;

    iget-boolean v0, v0, LX/BuH;->A01:Z

    if-eqz v0, :cond_3

    return v5

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return v6
.end method
