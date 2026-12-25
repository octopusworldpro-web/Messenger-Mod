.class public final LX/YA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA7;->A00:LX/YA7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const v0, 0x30034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/W4I;

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v9

    const/16 v5, 0x45fd

    const-string v0, "com.google"

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, v3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/W4I;->A01(Ljava/lang/String;)LX/W4J;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gmail.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, LX/W4I;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v4, v1, v2}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v11, LX/W4J;->A01:LX/W4J;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v12, LX/W4I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v6, LX/Vu0;

    invoke-direct/range {v6 .. v12}, LX/Vu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    new-instance v1, LX/V1o;

    invoke-direct {v1, v0, v12, v3, v7}, LX/V1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    const-string v1, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
