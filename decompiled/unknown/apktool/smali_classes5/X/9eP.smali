.class public final LX/9eP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRU;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/9eO;

.field public final A05:LX/fag;

.field public final A06:LX/BVm;

.field public final A07:LX/PU8;

.field public final A08:LX/0T4;

.field public final A09:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eO;LX/fag;LX/BVm;LX/PU8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eP;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/9eP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/9eP;->A04:LX/9eO;

    iput-object p3, p0, LX/9eP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/9eP;->A05:LX/fag;

    iput-object p2, p0, LX/9eP;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, LX/9eP;->A07:LX/PU8;

    iput-object p8, p0, LX/9eP;->A06:LX/BVm;

    iput-object p4, p0, LX/9eP;->A09:LX/3Ap;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9eP;->A08:LX/0T4;

    return-void
.end method


# virtual methods
.method public Clb(LX/VcI;)LX/VdY;
    .locals 3

    iget-object v0, p0, LX/9eP;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ei;

    iget-object v0, v0, LX/9ei;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VdY;

    invoke-interface {v0, p1}, LX/VdY;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/VdY;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
