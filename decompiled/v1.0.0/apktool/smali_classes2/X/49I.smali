.class public final LX/49I;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/49I;->$t:I

    iput-object p1, p0, LX/49I;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/49I;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/49I;->$t:I

    iget-object v3, p0, LX/49I;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/49I;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/49I;

    invoke-direct {v0, v3, v2, p2, v1}, LX/49I;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49I;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/49I;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49I;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/49I;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Gk;

    iget-object v0, v0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/20n;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/49I;->A02:Ljava/lang/String;

    iput v3, p0, LX/49I;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, LX/20n;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget v0, p0, LX/49I;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/49I;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Ox;

    iget-object v2, p0, LX/49I;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/1Ox;->A05:LX/YoG;

    const-wide v0, 0x2041087600033c3dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1Ox;->A00(LX/1Ox;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1Ox;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AX;->A0B()LX/2Hw;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v5}, LX/1Ox;->A00(LX/1Ox;)Z

    move-result v0

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, v5, LX/1Ox;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v3

    new-instance v2, LX/3w2;

    invoke-direct {v2, v1}, LX/3w2;-><init>([B)V

    const-string v1, ""

    sget-object v0, LX/EIu;->A02:LX/EIu;

    if-eqz v4, :cond_6

    invoke-virtual {v3, v2, v0, v1}, LX/0AX;->A0C(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    :goto_1
    const/4 v1, 0x6

    new-instance v0, LX/b5V;

    invoke-direct {v0, v5, v1}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v2, v0, v1}, LX/0AX;->A0D(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
