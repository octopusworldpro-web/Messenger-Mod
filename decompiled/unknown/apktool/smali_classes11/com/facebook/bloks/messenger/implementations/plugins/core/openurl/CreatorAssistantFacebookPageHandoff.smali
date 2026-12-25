.class public final Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A02:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A01:LX/13Y;

    const/16 v0, 0x10

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ReO;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/SLt;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/SLt;

    iget v0, v5, LX/SLt;->$t:I

    if-ne v0, v14, :cond_2

    iget v2, v5, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLt;->A00:I

    :goto_0
    iget-object v6, v5, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/SLt;->A00:I

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/jr8;

    const-string v3, "CreatorAssistantPageHandoff"

    if-nez v6, :cond_3

    const-string v0, "Page identity query timed out"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v8, v6, LX/ReO;->A05:Ljava/lang/String;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x7a1

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QJb;

    sget-object v12, LX/SMv;->A00:LX/SMv;

    const v13, -0x2b7dfe9d

    const-wide v15, 0xacdd5cbaL

    const-string v9, "CreatorAssistantPageIdentityQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 p0, v15

    move/from16 p2, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    const/4 v2, 0x2

    iput v2, v7, LX/3Fu;->A01:I

    invoke-static {v7, v6, v10, v3}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v6

    iput-object v10, v5, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/SLt;->A02:Ljava/lang/Object;

    iput v3, v5, LX/SLt;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v5, v6, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/SLt;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v3, v14}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_5

    check-cast v6, LX/6PY;

    iget-object v2, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Jnt;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sb4;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Sb4;->CqK()LX/Sb3;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Sb3;->D5Q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    return-object v4

    :cond_4
    return-object v10

    :cond_5
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v6, LX/NgN;

    iget-object v2, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const-string v0, "Page identity query failed"

    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v10

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :cond_7
    throw v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f141cd3

    invoke-static {p0, v0, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/ReO;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDB;

    if-eqz v0, :cond_9

    move-object v7, v3

    check-cast v7, LX/PDB;

    iget v0, v7, LX/PDB;->$t:I

    if-ne v0, v10, :cond_9

    iget v2, v7, LX/PDB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDB;->A00:I

    :goto_0
    iget-object v11, v7, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDB;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_a

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, p2, LX/ReO;->A04:Ljava/lang/String;

    if-nez v11, :cond_5

    iput-object p1, v7, LX/PDB;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/PDB;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/PDB;->A03:Ljava/lang/Object;

    iput v2, v7, LX/PDB;->A00:I

    invoke-static {p2, p0, v7}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A00(LX/ReO;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p3, v7, LX/PDB;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/PDB;->A02:Ljava/lang/Object;

    check-cast p2, LX/ReO;

    iget-object p1, v7, LX/PDB;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v1, p2, LX/ReO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "CreatorAssistantPageHandoff"

    if-ne v0, v1, :cond_7

    iget-object v4, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p2, LX/ReO;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p2, LX/ReO;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/ReO;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "creator_assistant_page_profile_id"

    invoke-static {v3, v0, v11}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0A6;

    const-class v0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, p1, v3, v0}, LX/0A6;->A0D(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Page URL rejected by integrity policy"

    :goto_3
    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    const-string v0, "Page authorization changed before dispatch"

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/PlN;->A04(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v9

    new-instance v3, LX/hBz;

    invoke-direct {v3}, LX/hBz;-><init>()V

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p3, v3, LX/hBz;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/hBz;->A05:Ljava/lang/String;

    iget v0, p2, LX/ReO;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/PlN;->A1D(LX/hBz;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/hBz;->A00()LX/gnB;

    move-result-object v8

    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    new-instance v3, LX/YuN;

    invoke-direct {v3, p1, v0}, LX/YuN;-><init>(Landroid/app/Activity;LX/3F6;)V

    const v0, 0x3c006

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR6;

    invoke-static {v9}, LX/RRT;->A00(Landroid/content/Intent;)LX/RRT;

    move-result-object v0

    new-instance v1, LX/RWw;

    invoke-direct {v1, v0, v4}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A07:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v2, v3, v8, v0, v1}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    move-result-object v0

    iput-object v4, v7, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/PDB;->A08:Ljava/lang/Object;

    iput v5, v7, LX/PDB;->A00:I

    invoke-virtual {v0, v7}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/PDB;

    invoke-direct {v7, p0, v3, v10}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
