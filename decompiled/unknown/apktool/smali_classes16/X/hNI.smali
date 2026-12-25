.class public final LX/hNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/IWz;

.field public final A02:LX/3Dx;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/1x5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p3, p0, LX/hNI;->A07:LX/1x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hNI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/hNI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/hNI;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/hNI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    iput-object v0, p0, LX/hNI;->A02:LX/3Dx;

    const-string v1, "FTSACTMessageSearchLoadClientMessagePk"

    const/16 v0, 0x26

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/IWz;

    invoke-direct {v0, p0, v2, v1}, LX/IWz;-><init>(Ljava/lang/Object;Ljava/util/Collection;I)V

    iput-object v0, p0, LX/hNI;->A01:LX/IWz;

    return-void
.end method

.method public static final A00(LX/hNI;)V
    .locals 6

    iget-object v0, p0, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/hNI;->A07:LX/1x5;

    iget-object v4, p0, LX/hNI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/hNI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/hNI;->A06:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/iav;

    invoke-direct {v0, p0, v5, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/1x5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
