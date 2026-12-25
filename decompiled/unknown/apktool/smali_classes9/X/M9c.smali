.class public final LX/M9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/L7w;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:LX/Llz;


# direct methods
.method public constructor <init>(LX/0Wk;LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Llz;I)V
    .locals 0

    iput-object p5, p0, LX/M9c;->A05:LX/Llz;

    iput-object p3, p0, LX/M9c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/M9c;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/M9c;->A02:LX/L7w;

    iput p6, p0, LX/M9c;->A00:I

    iput-object p1, p0, LX/M9c;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 7

    iget-object v0, p0, LX/M9c;->A05:LX/Llz;

    iget-object v0, v0, LX/Llz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtR;

    iget-object v3, p0, LX/M9c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M9c;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v2, p0, LX/M9c;->A02:LX/L7w;

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbfc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v1, LX/VVe;

    invoke-direct/range {v1 .. v6}, LX/VVe;-><init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FAN()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget v1, p0, LX/M9c;->A00:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c8001542a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M9c;->A05:LX/Llz;

    iget-object v0, v0, LX/Llz;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/M9c;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v2, p0, LX/M9c;->A01:LX/0Wk;

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KDE;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
