.class public final LX/W4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/W4B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W4B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W4B;->A00:LX/W4B;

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

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget v0, p2, LX/VtH;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/VrC;->A01:Landroid/content/Context;

    new-instance v3, LX/W4C;

    invoke-direct {v3, v0}, LX/W4C;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    iget-object v0, v3, LX/W4C;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GvY;

    invoke-virtual {v0, v4}, LX/GvY;->A01(Z)[Landroid/accounts/Account;

    move-result-object v9

    iget-object v0, v3, LX/W4C;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/W4I;

    sget-object v11, LX/W4J;->A01:LX/W4J;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v12, LX/W4I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v8, 0x5

    new-instance v7, LX/Gva;

    invoke-direct/range {v7 .. v12}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/W5w;

    invoke-direct {v1, v4, v5, v3, p1}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/W4C;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-object v6
.end method
