.class public abstract LX/RWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZLjava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "MEDIA_LABEL"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const-string p0, "POST_COVER"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    const-string p0, "POST_LABEL"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x6

    return p0

    :cond_3
    const-string p0, "WARNING_SCREENS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x7

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;)LX/6ry;
    .locals 8

    if-nez p2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v4, p2, LX/B7T;->A0A:Ljava/lang/String;

    iget-object v3, p2, LX/B7T;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p2, LX/B7T;->A0O:Ljava/util/List;

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v6

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJI;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v4}, LX/SUo;->GPs(Ljava/lang/String;)LX/SUp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/SUp;->GPt(Ljava/lang/String;)LX/SUn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/SUn;->GPr(Ljava/lang/Iterable;)V

    invoke-interface {v5, v0}, LX/SZl;->GPq(LX/SUn;)V

    :goto_1
    invoke-static {v5}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v6}, LX/c9W;->AXq()LX/6ry;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/QDe;

    invoke-direct {v0}, LX/QDe;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v1, p2, LX/B7T;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p2, LX/B7T;->A0K:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v1, p2, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/6su;->A06:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/4 v3, 0x0

    iget-object v1, p2, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/6su;->A06:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v0, p2, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/6su;->A04(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v6

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/D5S;->A00()LX/SX8;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX8;->GH6(Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX8;->GLq(Ljava/lang/Boolean;)V

    invoke-interface {v5, v1}, LX/SZl;->GIU(LX/SX8;)V

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v1

    invoke-interface {v1, v4}, LX/SYv;->GVU(Ljava/lang/String;)V

    sget-object v0, LX/6tE;->A03:LX/6tE;

    invoke-interface {v1, v0}, LX/SYv;->GVW(LX/6tE;)V

    const v0, 0x7f143365

    if-eqz v2, :cond_6

    const v0, 0x7f145e77

    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p2, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/R3h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v6

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v1

    sget-object v0, LX/6tE;->A04:LX/6tE;

    invoke-interface {v1, v0}, LX/SYv;->GVW(LX/6tE;)V

    const-string v0, "Meta Horizon"

    :goto_2
    invoke-interface {v1, v0}, LX/SYv;->GUz(Ljava/lang/String;)V

    invoke-interface {v5, v1}, LX/SZl;->GH4(LX/SYv;)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    iget-object v0, p2, LX/B7T;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-wide v6, 0x10100590003091aL

    invoke-static {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "youtu.be"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/Cv8;->A04:LX/Cv8;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v6

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v2

    new-instance v0, LX/QJO;

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    invoke-interface {v0, v1}, LX/SUv;->GYQ(Ljava/lang/String;)LX/SUu;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SUu;->GYR(LX/Cv8;)V

    invoke-interface {v5, v0}, LX/SZl;->GYS(LX/SUu;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/QDk;

    invoke-direct {v0}, LX/QDk;-><init>()V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x134

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "shorts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/Cv8;->A03:LX/Cv8;

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_0

    goto :goto_3

    :cond_b
    const-string v0, "watch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Cv8;->A04:LX/Cv8;

    const-string v0, "v"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
.end method

.method public static final A03(Landroid/content/Context;LX/7DO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    const/4 v0, 0x4

    if-eqz v9, :cond_0

    const/16 v0, 0xf

    :cond_0
    invoke-interface {p3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v0}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81082b00013ae5L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "xma_message_send_helper"

    invoke-static {v1, v2, v7, v0, v8}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-static {p0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "entry_point"

    invoke-static {v1, v2, v7, v0, v3}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_3

    const/4 v1, 0x4

    if-eqz v9, :cond_2

    const/16 v1, 0xf

    :cond_2
    const/16 v0, 0x8ae

    invoke-virtual {p1, v6, v5, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_3
    return-object v6

    :cond_4
    const-string v3, "bubbles"

    goto :goto_1

    :cond_5
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const-string v0, "MEDIA_LABEL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "POST_COVER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "POST_LABEL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WARNING_SCREENS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/0ha;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, " Fail to parse url."

    const/16 v0, 0x193

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v3
.end method
