.class public final LX/iIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$prefetchStartStage$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UbJ;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:[B


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;[BIZZZZ)V
    .locals 0

    iput-object p2, p0, LX/iIj;->A02:LX/UbJ;

    iput-object p1, p0, LX/iIj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/iIj;->A07:[B

    iput p4, p0, LX/iIj;->A00:I

    iput-boolean p5, p0, LX/iIj;->A06:Z

    iput-boolean p6, p0, LX/iIj;->A05:Z

    iput-boolean p7, p0, LX/iIj;->A03:Z

    iput-boolean p8, p0, LX/iIj;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/iIj;->A02:LX/UbJ;

    iget-object v0, v9, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/iIj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v11, v2, LX/iIj;->A07:[B

    iget v12, v2, LX/iIj;->A00:I

    iget-boolean v13, v2, LX/iIj;->A06:Z

    iget-boolean v14, v2, LX/iIj;->A05:Z

    iget-boolean v15, v2, LX/iIj;->A03:Z

    iget-boolean v1, v2, LX/iIj;->A04:Z

    const/16 v0, 0x18

    new-instance v10, LX/SjU;

    invoke-direct {v10, v0, v8, v9, v1}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {v10, v2}, LX/SjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v7, LX/fFy;

    invoke-direct/range {v7 .. v15}, LX/fFy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;Lkotlin/jvm/functions/Function1;[BIZZZ)V

    const-string v6, ""

    if-eqz v14, :cond_7

    if-eqz v8, :cond_3

    invoke-static {v9}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "-"

    invoke-static {v5, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/hXd;->A03(Ljava/lang/String;)LX/gkQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/gkQ;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0t:LX/glY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/glY;->A00:LX/hDx;

    invoke-virtual {v7, v4, v0}, LX/fFy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v9}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/hXd;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v4, v2}, LX/fFy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v2, v9, LX/UbJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v9, LX/UbJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jau;

    new-instance v0, LX/iHD;

    invoke-direct {v0, v9, v4, v7}, LX/iHD;-><init>(LX/UbJ;Ljava/lang/String;LX/j4H;)V

    invoke-virtual {v1, v0}, LX/Jau;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    invoke-virtual {v7, v6, v2}, LX/fFy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
