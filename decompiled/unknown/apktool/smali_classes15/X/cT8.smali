.class public final LX/cT8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lr;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2WU;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/1Lr;Lcom/facebook/auth/usersession/FbUserSession;LX/2WU;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cT8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/cT8;->A04:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/cT8;->A02:LX/2WU;

    iput-object p1, p0, LX/cT8;->A00:LX/1Lr;

    iput-object p4, p0, LX/cT8;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(LX/e09;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/cT8;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTU;

    if-eqz v3, :cond_0

    invoke-static {p2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, p3

    if-eqz p3, :cond_0

    move-object v4, p1

    iget-object v0, p1, LX/e09;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cT8;->A00:LX/1Lr;

    iget-object v1, p0, LX/cT8;->A02:LX/2WU;

    iget-object v0, p0, LX/cT8;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/dW9;->A00(LX/1Lr;LX/e09;LX/2WU;Ljava/lang/String;)LX/dTw;

    move-result-object v6

    const v0, 0xc4b0

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71L;

    new-instance v5, LX/dQA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/dQA;->A00:LX/e09;

    iput-object p3, v5, LX/dQA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    sget-object v3, LX/71R;->A01:LX/71R;

    invoke-virtual/range {v2 .. v8}, LX/71L;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method
