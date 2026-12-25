.class public final LX/DkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoBucketMustacheImageCountGate$render$2$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/NU6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/NU6;Lkotlin/jvm/functions/Function0;LX/20w;Z)V
    .locals 0

    iput-object p4, p0, LX/DkA;->A03:LX/20w;

    iput-object p2, p0, LX/DkA;->A01:LX/NU6;

    iput-object p1, p0, LX/DkA;->A00:LX/2Zw;

    iput-boolean p5, p0, LX/DkA;->A04:Z

    iput-object p3, p0, LX/DkA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/DkA;->A03:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/DkA;->A01:LX/NU6;

    iget-object v5, v2, LX/NU6;->A00:LX/BTP;

    check-cast v5, LX/ANb;

    iget-object v1, v5, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/DkA;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/DkA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a0039324aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/ANb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v1

    iget-object v0, v5, LX/ANb;->A03:LX/ANX;

    invoke-virtual {v0, v1}, LX/ANX;->A09(LX/ANY;)V

    :cond_0
    iget-object v1, p0, LX/DkA;->A00:LX/2Zw;

    const/4 v6, 0x1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/6E3;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/NU6;->A01:Ljava/lang/String;

    sget-object v3, LX/Ctc;->A03:LX/Ctc;

    sget-object v2, LX/No2;->A03:LX/No2;

    sget-object v1, LX/Ctq;->A07:LX/Ctq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v2, v1, v3, v4}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    iget-object v0, v5, LX/ANb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v1

    iget-object v0, v5, LX/ANb;->A03:LX/ANX;

    invoke-virtual {v0, v1}, LX/ANX;->A0C(LX/ANY;)V

    :cond_3
    iget-object v1, p0, LX/DkA;->A00:LX/2Zw;

    goto :goto_0
.end method
