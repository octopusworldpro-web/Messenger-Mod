.class public final LX/OkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSx;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:LX/MuV;

.field public final synthetic A06:Lcom/facebook/messaging/threadview/params/ThreadViewData;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MuV;Lcom/facebook/messaging/threadview/params/ThreadViewData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p6, p0, LX/OkQ;->A05:LX/MuV;

    iput-object p5, p0, LX/OkQ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/OkQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/OkQ;->A06:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iput-object p8, p0, LX/OkQ;->A07:Ljava/util/List;

    iput-object p9, p0, LX/OkQ;->A08:Ljava/util/List;

    iput-object p10, p0, LX/OkQ;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/OkQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/OkQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OkQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    invoke-static {v8, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    iget-object v10, v2, LX/OkQ;->A05:LX/MuV;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    iget-object v9, v2, LX/OkQ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/OkQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v2, LX/OkQ;->A06:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v12, v2, LX/OkQ;->A07:Ljava/util/List;

    iget-object v13, v2, LX/OkQ;->A08:Ljava/util/List;

    iget-object v15, v2, LX/OkQ;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/OkQ;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/OkQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/OkQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/PGE;

    invoke-direct/range {v2 .. v15}, LX/PGE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MuV;Lcom/facebook/messaging/threadview/params/ThreadViewData;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
