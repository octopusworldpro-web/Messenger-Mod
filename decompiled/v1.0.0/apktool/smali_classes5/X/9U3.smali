.class public final LX/9U3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9U3;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9U3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9U3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc007

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9U3;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa6

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9U3;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MutationErrorDisplayHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xbd8109b

    if-eq v1, v0, :cond_0

    const v0, 0x72c2cbe

    if-eq v1, v0, :cond_1

    const v0, 0x342f8814

    if-ne v1, v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9U3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5OT;

    iget-object v0, p0, LX/9U3;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnY;

    invoke-virtual {v1, v0}, LX/5OT;->A01(LX/8Et;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9U3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5OT;

    iget-object v0, p0, LX/9U3;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnY;

    invoke-virtual {v1, v0}, LX/5OT;->A00(LX/8Et;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
