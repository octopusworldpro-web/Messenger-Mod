.class public final LX/Y5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y5d;->$t:I

    iput-object p1, p0, LX/Y5d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Y5d;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Y5d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y5d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v4, LX/Y2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x30262

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKu;

    sget-object v0, LX/Wk4;->A06:LX/Wk4;

    invoke-virtual {v1, v0}, LX/XKu;->A01(LX/Wk4;)LX/WyA;

    move-result-object v0

    iput-object v0, v4, LX/Y2n;->A00:LX/WyA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    const/16 v0, 0x2af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v7, p0, LX/Y5d;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v4, LX/Y2r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x3026e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUm;

    iput-object v0, v4, LX/Y2r;->A06:LX/XUm;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Y2r;->A0A:LX/13X;

    iput-object v7, v4, LX/Y2r;->A00:Landroid/content/Context;

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    invoke-virtual {v0, v7}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v5

    const v0, 0x3026d

    invoke-static {v7, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Y2s;

    const v0, 0x30255

    invoke-static {v7, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v6, v4, LX/Y2r;->A0B:Ljava/lang/String;

    iput-object v5, v4, LX/Y2r;->A02:LX/1CQ;

    iput-object v3, v4, LX/Y2r;->A07:LX/Y2s;

    iput-object v2, v4, LX/Y2r;->A09:LX/13X;

    iput-object v1, v4, LX/Y2r;->A0C:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/Y2r;->A01:LX/0nX;

    const v3, 0x30262

    const/4 v2, 0x1

    invoke-static {v7, v2, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKu;

    sget-object v1, LX/Wk4;->A06:LX/Wk4;

    invoke-virtual {v0, v1}, LX/XKu;->A01(LX/Wk4;)LX/WyA;

    move-result-object v0

    iput-object v0, v4, LX/Y2r;->A04:LX/WyA;

    invoke-static {v7, v2, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKu;

    invoke-static {v0, v1}, LX/XKu;->A00(LX/XKu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGc;

    iget-object v0, v0, LX/XGc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdS;

    iput-object v0, v4, LX/Y2r;->A03:LX/YdS;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Y2r;->A08:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/Y5d;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
