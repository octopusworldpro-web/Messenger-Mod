.class public final LX/XKH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XKH;->A00:LX/13Y;

    const v0, 0x30244

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XKH;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v5, p4

    move-object/from16 v7, p2

    if-eqz p2, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-object v6, p0, LX/XKH;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v7}, LX/9II;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8101ee005c14e5L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9, v7}, LX/9II;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v14

    if-eqz v14, :cond_0

    iget-wide v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :goto_0
    iget-object v4, p0, LX/XKH;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XDd;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/XAY;

    invoke-direct {v10, v5}, LX/XAY;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/Xrh;

    invoke-direct {v12}, LX/Xrh;-><init>()V

    iget-object v1, v12, LX/Xrh;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XDd;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const-string v0, "messenger_in_call_menu_eligibility_query:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    new-instance v8, LX/YQ6;

    invoke-direct/range {v8 .. v14}, LX/YQ6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XAY;LX/XDd;LX/Xrh;Ljava/lang/String;Z)V

    invoke-virtual {v0, v8}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-wide v2, v0

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    goto :goto_0

    :cond_1
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
