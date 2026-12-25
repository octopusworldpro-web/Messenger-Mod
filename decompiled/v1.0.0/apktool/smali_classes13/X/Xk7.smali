.class public final LX/Xk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/Wlv;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Weu;

.field public final synthetic A03:LX/Ba3;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Wlv;Lcom/facebook/auth/usersession/FbUserSession;LX/Weu;LX/Ba3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Xk7;->A02:LX/Weu;

    iput-object p5, p0, LX/Xk7;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/Xk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Xk7;->A03:LX/Ba3;

    iput-object p1, p0, LX/Xk7;->A00:LX/Wlv;

    iput-object p6, p0, LX/Xk7;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Xk7;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    const v0, 0x369a47e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Xk7;->A02:LX/Weu;

    sget-object v0, LX/Weu;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    const-string v12, "actionButton"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wlv;->A02:LX/Wlv;

    iget-object v1, v5, LX/Xk7;->A00:LX/Wlv;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/Wlv;->A03:LX/Wlv;

    if-ne v0, v1, :cond_8

    :cond_2
    iget-object v3, v5, LX/Xk7;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v8, v5, LX/Xk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "messenger_group_attachment"

    iget-object v6, v5, LX/Xk7;->A04:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v16, 0x0

    const/4 v2, 0x0

    const-string v0, "group_id"

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v0, "source"

    invoke-static {v9, v10, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v9, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v14, LX/WQ7;

    sget-object v19, LX/YWS;->A00:LX/YWS;

    const v20, 0x79c6ef0

    const-wide v22, 0xad900ec1L

    const/16 v21, 0x180

    const-string v15, "GroupRequestToJoinMutation"

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-wide/from16 v24, v22

    move/from16 v26, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v13}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v11

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_6

    const-string v0, "Group"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v1

    new-instance v0, LX/WP7;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v3}, LX/Yo3;->GMC(Ljava/lang/String;)LX/Yo2;

    move-result-object v1

    sget-object v0, LX/Wlv;->A05:LX/Wlv;

    invoke-interface {v1, v0}, LX/Yo2;->GXo(LX/Wlv;)V

    invoke-virtual {v11, v1}, LX/1M5;->A0C(LX/4Bi;)V

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v11}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iget-object v3, v4, LX/Weu;->A04:LX/4yD;

    if-nez v3, :cond_3

    const-string v0, "tasksManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/Wij;->A02:LX/Wij;

    new-instance v0, LX/WKf;

    invoke-direct {v0, v6, v4, v2}, LX/WKf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v8, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-object v1, v4, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v1, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/Xk7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_6
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static/range {v18 .. v18}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v10

    const-class v9, LX/WPB;

    const v1, -0x316c956a

    const-string v0, "Group"

    invoke-virtual {v10, v0, v9, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Yo3;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, v5, LX/Xk7;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141dc1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/Xk7;->A03:LX/Ba3;

    invoke-static {v4, v0}, LX/Weu;->A00(LX/Weu;LX/Ba3;)V

    :cond_8
    :goto_1
    const v0, 0x3b78f00

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void
.end method
