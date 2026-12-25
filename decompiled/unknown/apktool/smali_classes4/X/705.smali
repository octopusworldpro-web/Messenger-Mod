.class public final LX/705;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/705;->A01:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/705;->A03:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/705;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/705;)V
    .locals 0

    iget-object p0, p0, LX/705;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const-string v2, "MESSENGER_BANNER"

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v3, v5, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    invoke-static {v10, v9, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/705;->A00(LX/705;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const-string/jumbo v1, "is_mark_as_paid"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string/jumbo v0, "message_thread_id"

    invoke-static {v8, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_update_thread_label"

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v8, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v13, "input"

    invoke-static {v8, v2, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_1

    const-string/jumbo v14, "fbandroid"

    const-string v0, "ProfileSellingInvoiceCreateResponsePayload"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v1

    new-instance v0, LX/7hQ;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v1

    iget-boolean v1, v1, LX/36w;->A01:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v8

    new-instance v1, LX/7hR;

    invoke-direct {v1, v8}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v1, v10}, LX/8Nt;->GMF(Ljava/lang/String;)LX/8Nr;

    move-result-object v1

    invoke-interface {v0, v1}, LX/8Ns;->GWC(LX/8Nr;)V

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v10, LX/7hk;

    sget-object v15, LX/VKK;->A00:LX/VKK;

    const v16, -0x5d6bf0c0

    const-wide/32 v18, 0x8edac64

    const/16 v17, 0x180

    const-string v11, "MarketplaceBannerCreateInvoiceAfterMarkAsPaidMutation"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/1M5;->A0C(LX/4Bi;)V

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MOJ;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v23}, LX/MOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/705;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    sget-object v1, LX/fbX;->NULL:Ljava/lang/Object;

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v11

    const-class v9, LX/7hV;

    const v8, -0x33fcfcd1    # -3.4344124E7f

    const/4 v1, 0x7

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v9, v8}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8Nt;

    goto :goto_1

    :cond_1
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const-string/jumbo v14, "fbandroid"

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v9

    const-class v8, LX/7hU;

    const v1, -0x21f2509f

    const-string v0, "ProfileSellingInvoiceCreateResponsePayload"

    invoke-virtual {v9, v0, v8, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8Ns;

    goto/16 :goto_0
.end method

.method public Dj7()I
    .locals 1

    const v0, 0x7f142c46

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v1, p0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, p0, LX/7X0;->A01:LX/Mm8;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mm8;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/705;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/Ltk;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_1

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/705;->A00(LX/705;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {p1, v0, v10}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/705;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p2}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142c49

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81008300310854L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f142c47

    if-eqz v1, :cond_0

    const v0, 0x7f142c48

    :cond_0
    invoke-static {p2, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f141517

    new-instance v4, LX/UcD;

    invoke-direct/range {v4 .. v10}, LX/UcD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/705;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/LuK;

    invoke-direct {v0, p1, p0, v10}, LX/LuK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/705;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/LuR;

    invoke-direct {v0, p1, p0, v10}, LX/LuR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/705;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "MARK_AS_PAID"

    return-object v0
.end method
