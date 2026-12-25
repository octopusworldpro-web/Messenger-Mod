.class public final LX/1wl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/3GC;

    invoke-direct {v2, p3, v0}, LX/3GC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4290

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/28T;

    invoke-direct {v0, v1, p3, v2}, LX/28T;-><init>(LX/13Y;LX/4Ev;LX/3GC;)V

    invoke-static {p2, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method
