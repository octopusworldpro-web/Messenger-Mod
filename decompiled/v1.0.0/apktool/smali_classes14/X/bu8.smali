.class public final LX/bu8;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAutofillSoftKeyboardInitHandler$initializeContactSoftKeyboard$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:LX/a7A;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/avF;LX/a7A;)V
    .locals 0

    iput-object p3, p0, LX/bu8;->A02:LX/a7A;

    iput-object p2, p0, LX/bu8;->A01:LX/avF;

    iput-object p1, p0, LX/bu8;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/bu8;->A02:LX/a7A;

    iget-object v1, v0, LX/a7A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/bu8;->A01:LX/avF;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A05:Ljava/lang/String;

    new-instance v2, LX/66b;

    invoke-direct {v2, v1, v0}, LX/66b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/bu8;->A00:Landroid/view/View;

    new-instance v3, LX/YzQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/aDW;->A00:LX/avF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/YzQ;->A02:LX/avF;

    iput-object v1, v3, LX/YzQ;->A01:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/YzQ;->A00:I

    new-instance v5, LX/b48;

    invoke-direct {v5, v3}, LX/b48;-><init>(LX/YzQ;)V

    const/4 v13, 0x0

    iget-object v1, v2, LX/66b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/66c;

    invoke-direct {v2, v13}, LX/66c;-><init>(Z)V

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x40fa

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/1MF;

    invoke-virtual {v6}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const-string v6, "nt_context"

    invoke-virtual {v0, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/Z6R;

    sget-object v11, LX/bwx;->A00:LX/bwx;

    const v12, -0x4be836fb

    const-wide v14, 0xb68ab946L

    const-string v8, "FBIABAutofillContactSoftKeyboardBloksRootQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v0

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-virtual {v8}, LX/1K5;->A0B()V

    invoke-virtual {v8, v13}, LX/1K5;->A0I(Z)V

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/66c;->A00:LX/YoH;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v6, 0x8100eb01430babL

    invoke-static {v0, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v8, LX/3Fu;->A07:LX/1KO;

    :cond_0
    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v7, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v8, v7}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v0, 0x27

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bRW;

    invoke-direct {v0, v5, v2, v1}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/avF;->A07:LX/aDW;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
