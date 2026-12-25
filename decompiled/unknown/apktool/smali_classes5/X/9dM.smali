.class public final LX/9dM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRW;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fLg;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9dM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9dM;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9dM;->A03:LX/fLg;

    iput-object p3, p0, LX/9dM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9dM;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9dM;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public CWM(LX/VcI;)LX/DtN;
    .locals 3

    iget-object v0, p0, LX/9dM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dP;

    iget-object v0, v0, LX/9dP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DtN;

    invoke-interface {v0, p1}, LX/DtN;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/DtN;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
