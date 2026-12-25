.class public final LX/RYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V
    .locals 0

    iput p9, p0, LX/RYH;->$t:I

    iput-object p7, p0, LX/RYH;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/RYH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/RYH;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/RYH;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/RYH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/RYH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RYH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/RYH;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/RYH;->$t:I

    iget-object v1, p0, LX/RYH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/RYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RYH;->A07:Ljava/lang/Object;

    check-cast v0, LX/RBA;

    iget-object v0, v0, LX/RBA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTL;

    iget-object v10, p0, LX/RYH;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/RYH;->A04:Ljava/lang/Object;

    check-cast v11, LX/915;

    iget-object v4, p0, LX/RYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/QjK;

    iget-object v1, p0, LX/RYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/Qjy;

    iget-object v12, p0, LX/RYH;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    const/4 v3, 0x3

    const/4 v2, 0x4

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/RTL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v7, LX/2dB;->A0V:LX/2dB;

    invoke-static {v4}, LX/RTL;->A00(LX/QjK;)LX/2dE;

    move-result-object v8

    invoke-static {v1}, LX/RTL;->A01(LX/Qjy;)LX/2dM;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/2lA;->A1F:LX/2lA;

    goto :goto_0

    :cond_1
    sget-object v6, LX/2lA;->A25:LX/2lA;

    goto :goto_0

    :cond_2
    sget-object v6, LX/2lA;->A1T:LX/2lA;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/RYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RYH;->A07:Ljava/lang/Object;

    check-cast v0, LX/RBA;

    iget-object v0, v0, LX/RBA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTL;

    iget-object v10, p0, LX/RYH;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/RYH;->A04:Ljava/lang/Object;

    check-cast v11, LX/915;

    iget-object v2, p0, LX/RYH;->A02:Ljava/lang/Object;

    check-cast v2, LX/QjK;

    iget-object v1, p0, LX/RYH;->A03:Ljava/lang/Object;

    check-cast v1, LX/Qjy;

    iget-object v12, p0, LX/RYH;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RTL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v7, LX/2dB;->A0V:LX/2dB;

    invoke-static {v2}, LX/RTL;->A00(LX/QjK;)LX/2dE;

    move-result-object v8

    invoke-static {v1}, LX/RTL;->A01(LX/Qjy;)LX/2dM;

    move-result-object v9

    sget-object v6, LX/2lA;->A0P:LX/2lA;

    goto :goto_0

    :cond_4
    sget-object v6, LX/2lA;->A0m:LX/2lA;

    :goto_0
    invoke-static/range {v6 .. v12}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    :cond_5
    return-void
.end method
