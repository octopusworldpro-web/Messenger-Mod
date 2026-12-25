.class public final LX/CJq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Bq2;

.field public A04:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/8GL;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7dfd9acf

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb7

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/2LP;->A03:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/DpW;

    invoke-direct {v0, v1, v3, p1, p0}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, p0, p1, v3}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/CJq;->A03:LX/Bq2;

    invoke-static {v0, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-object v0, p0, LX/CJq;->A04:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
