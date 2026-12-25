.class public final LX/GuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnA;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GuM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuM;->A01:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuM;->A00:LX/13Y;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public FQ9(Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/6MX;->A00:LX/29j;

    const-string v1, "flow_id"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/GuM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "params"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/GuM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A0A:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/GuM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gua;

    iget-object v10, v4, LX/GuM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "log_voip_msg_type"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "RING"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    const-string v0, "DISMISS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "call_metadata"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    const-string v0, "trace_info"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/Gua;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GuI;

    invoke-virtual {v0, v1, v2, v5}, LX/GuI;->A00(LX/29j;Ljava/lang/Long;Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GuI;

    invoke-virtual {v0, v1, v5}, LX/GuI;->A02(LX/29j;Ljava/lang/String;)[B

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v8, LX/Gua;->A06:LX/13Y;

    const/4 v6, 0x6

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GuW;

    iget-object v13, v0, LX/GuW;->A00:LX/GuY;

    const-string v12, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    const-string v11, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    new-instance v3, LX/Akg;

    invoke-direct {v3}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v1

    iget-object v0, v13, LX/GuY;->A00:LX/GuP;

    invoke-virtual {v0, v1, v12}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v3

    invoke-virtual {v0, v1, v11}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/hyperthrift/HyperThriftBase;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v11, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "call_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v6}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    const-string v1, "msg_type"

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "caller_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    const-string v0, "id"

    invoke-static {v0, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "caller_id"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/Gua;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GuZ;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/GuZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v10}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    :goto_4
    const-string v6, "call_id"

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v16, :cond_c

    iget-object v0, v8, LX/Gua;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "DISMISS"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    goto :goto_3

    :cond_b
    iput-object v5, v8, LX/Gua;->A00:Ljava/lang/String;

    :cond_c
    if-eqz v15, :cond_d

    :try_start_0
    invoke-virtual {v15}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Gua;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "caller_profile"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PageRtcDataHandler"

    const-string v0, "Ignoring invalid metadata payload."

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "push_mws"

    iget-object v0, v8, LX/Gua;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v8, LX/Gua;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vmc;

    invoke-static {v8}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000a14baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd0e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/Vmc;->A01(LX/Vmc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "GI_EXPERIMENT"

    :goto_6
    const-string v0, "notification_blocked_reason"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_e
    const-string v1, "NOT_MESSENGER"

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_0

    iget-object v0, v4, LX/GuM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
