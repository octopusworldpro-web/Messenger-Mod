.class public final LX/P5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaClientGeneratingHandler$scheduleExpiry$expire$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/Oqs;

.field public final synthetic A02:LX/OQp;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqs;LX/OQp;)V
    .locals 0

    iput-object p2, p0, LX/P5g;->A01:LX/Oqs;

    iput-object p1, p0, LX/P5g;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/P5g;->A02:LX/OQp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P5g;->A01:LX/Oqs;

    iget-object v1, v0, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/P5g;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v2

    invoke-static {v2}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/P5g;->A02:LX/OQp;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/5bN;->A01:LX/5bP;

    const/4 v1, 0x0

    new-instance v0, LX/OQp;

    invoke-direct {v0, v1}, LX/OQp;-><init>(LX/Sa7;)V

    invoke-virtual {v2, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
