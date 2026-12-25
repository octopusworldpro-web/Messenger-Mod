.class public final LX/RVy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RVy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RVy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RVy;->A00:LX/RVy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Prc;->A00(Landroid/net/Uri;)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_3

    sget-object v0, LX/Qlz;->A0C:LX/Qlz;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, LX/Qlz;->A0B:LX/Qlz;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/RVV;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-static {v2, p4}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    return-object v1

    :cond_3
    sget-object v0, LX/Qlz;->A0O:LX/Qlz;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v3

    const v2, 0x812b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz p0, :cond_5

    :try_start_1
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1
    check-cast v0, LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A0B:LX/9we;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-static {}, LX/k1c;->A00()LX/BVh;

    move-result-object p0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BVh;->GI5(Ljava/lang/Long;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast p0, LX/BrS;

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x191

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/QId;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v1

    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-interface {v1, v0}, LX/SX5;->GSb(LX/AFl;)V

    invoke-interface {v1, v2}, LX/SX5;->GSX(LX/SSQ;)V

    invoke-interface {v3, v1}, LX/BUO;->GSZ(LX/SX5;)V

    :cond_5
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0r(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v1, v5}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3, v1}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v3}, LX/BUO;->AXl()LX/Sav;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast p0, LX/YrE;

    const/16 v0, 0x191

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/QCz;

    invoke-direct {v2, p0, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v4, v4, v4, v0}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RVy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, p2, v2, v3, v1}, LX/RVy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6e6667e6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RVy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {p1, p2, v1, v2, v0}, LX/RVy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
