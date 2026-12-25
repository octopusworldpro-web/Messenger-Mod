.class public final LX/V2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2B;->A00:LX/V2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v5

    iget-object v12, v5, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v3, v1, v0

    invoke-static {v3, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    invoke-static {v2, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    instance-of v0, v5, LX/VuZ;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/VuZ;

    iget-object v13, v5, LX/VuZ;->A01:LX/0Wk;

    :goto_0
    const v0, 0x20013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-static/range {p1 .. p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    const/4 v1, 0x1

    new-instance v11, LX/VTS;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/VTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v9

    const/16 v0, 0x4497

    invoke-static {v14, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v14, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2W9;

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    invoke-virtual {v1, v0, v7}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v0, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, LX/UoW;

    invoke-direct {v0, v3}, LX/UoW;-><init>(Lcom/facebook/user/model/User;)V

    invoke-virtual {v6, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v1

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W5;

    invoke-virtual {v0, v12, v14, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput-object v1, v0, LX/2W7;->A01:LX/4EQ;

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {v2, v5, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/MOc;

    invoke-direct {v0, v3, v11, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object v10

    :cond_1
    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v12, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v13

    goto/16 :goto_0
.end method
