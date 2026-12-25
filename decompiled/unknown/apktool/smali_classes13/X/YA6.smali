.class public final LX/YA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA6;->A00:LX/YA6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    invoke-static {v4, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    invoke-static {v0, v10}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const v0, 0x30034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/W4I;

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v12

    const/16 v8, 0x45fd

    const/4 v7, 0x0

    invoke-virtual {v15, v3}, LX/W4I;->A00(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {v15, v0}, LX/W4I;->A01(Ljava/lang/String;)LX/W4J;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v1, v5, v0, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v3}, LX/W4I;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v7

    :cond_2
    sget-object v14, LX/W4J;->A01:LX/W4J;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v15, LX/W4I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v9, LX/Vu0;

    invoke-direct/range {v9 .. v15}, LX/Vu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    new-instance v1, LX/V1o;

    invoke-direct {v1, v0, v15, v3, v4}, LX/V1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v8}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v7

    :catchall_0
    move-exception v0

    throw v0
.end method
