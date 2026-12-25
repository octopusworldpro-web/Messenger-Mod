.class public final LX/WZR;
.super LX/Vyr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vyr;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/WZR;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, LX/WZR;->A01:I

    return-void
.end method

.method public static A01(LX/WZR;LX/8P1;Ljava/lang/String;I)LX/WrX;
    .locals 5

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/WrX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WrX;->A00:LX/Yip;

    iput-object p1, v4, LX/WrX;->A01:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const v0, 0x7f0b0d11

    invoke-static {p1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2, p3}, LX/WZR;->A01(LX/WZR;LX/8P1;Ljava/lang/String;I)LX/WrX;

    move-result-object v4

    return-object v4

    :cond_1
    const/4 v4, 0x0

    if-nez p2, :cond_2

    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x283e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/WrX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WrX;->A00:LX/Yip;

    iput-object v1, v4, LX/WrX;->A01:LX/8P1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :try_start_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0A(LX/8P1;Ljava/lang/String;I)LX/Yip;
    .locals 1

    const-string v0, "UTS.templateForClientId."

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/WZR;->A01(LX/WZR;LX/8P1;Ljava/lang/String;I)LX/WrX;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/WrX;->A00:LX/Yip;

    return-object v0
.end method
