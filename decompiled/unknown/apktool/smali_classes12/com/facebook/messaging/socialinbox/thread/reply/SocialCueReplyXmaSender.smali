.class public final Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Z)LX/6ry;
    .locals 4

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v3

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v2

    invoke-static {}, LX/D5S;->A00()LX/SX8;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX8;->GLq(Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, LX/SZl;->GIU(LX/SX8;)V

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v1

    sget-object v0, LX/6tE;->A02:LX/6tE;

    invoke-interface {v1, v0}, LX/SYv;->GVW(LX/6tE;)V

    const-string v0, "Facebook"

    invoke-interface {v1, v0}, LX/SYv;->GUz(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/SZl;->GH4(LX/SYv;)V

    invoke-static {v2}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v3, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v3}, LX/c9W;->AXq()LX/6ry;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;LX/28N;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    instance-of v0, p3, LX/VHe;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/VHe;

    iget v0, v5, LX/VHe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHe;->A00:I

    :goto_0
    iget-object v4, v5, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHe;->A00:I

    const-string v2, "SocialCueReplyXmaSender"

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/VHe;

    invoke-direct {v5, p0, p3, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 p0, 0x2

    new-instance v6, LX/VI7;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/VI7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v10, v5, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/VHe;->A02:Ljava/lang/Object;

    iput v0, v5, LX/VHe;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v6, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Qrw;

    return-object v4
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Social cue reply image fetch failed; sending the text-only card"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Social cue reply image fetch timed out; sending the text-only card"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v10
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/U8S;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p3, LX/SpC;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/SpC;

    iget v0, v4, LX/SpC;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/SpC;->A00:I

    :goto_0
    iget-object v1, v4, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SpC;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object p2, v4, LX/SpC;->A02:Ljava/lang/Object;

    check-cast p2, LX/U8S;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Qrw;

    :goto_1
    iget-object v10, p2, LX/U8S;->A05:Ljava/lang/String;

    iget-object v9, p2, LX/U8S;->A02:Ljava/lang/String;

    iget-object v8, p2, LX/U8S;->A04:Ljava/lang/String;

    iget-object v7, p2, LX/U8S;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/Qrw;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/Qrw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, v1, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iget-object v2, p2, LX/U8S;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/U8S;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/UQp;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/UQp;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/UQp;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/UQp;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/UQp;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/UQp;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/UQp;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/UQp;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/UQp;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/UQp;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v6, v3

    move-object v5, v3

    :cond_3
    move-object v4, v3

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/UVp;->A00:LX/UVp;

    invoke-virtual {v0, p1}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iget-object v1, p2, LX/U8S;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    iput-object v3, v4, LX/SpC;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/SpC;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/SpC;->A04:Ljava/lang/Object;

    iput v2, v4, LX/SpC;->A00:I

    invoke-static {p0, v0, v1, v4}, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A01(Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;LX/28N;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :cond_6
    new-instance v4, LX/SpC;

    invoke-direct {v4, p0, p3, v3}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2}, LX/UQp;->A00(LX/U8S;)LX/UQp;

    move-result-object v1

    return-object v1
.end method
