.class public final LX/2Cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G5;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Cp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2Cp;->A02:Landroid/content/Context;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Cp;->A00:LX/13Y;

    const/16 v0, 0x23

    new-instance v1, LX/3Ct;

    invoke-direct {v1, p3, p0, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Cp;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    const/16 v2, 0x40ee

    iget-object v0, p0, LX/2Cp;->A02:Landroid/content/Context;

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/2Cp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/1M6;

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/1Ld;

    const-string v0, "StaxEvents"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Cp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Ld;->A01:LX/KD7;

    iput-object p1, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
