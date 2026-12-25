.class public final LX/Sha;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Sha;->$t:I

    iput-object p5, p0, LX/Sha;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Sha;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Sha;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Sha;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Sha;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Sha;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Sha;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v7, LX/diD;

    iget-object v0, p0, LX/Sha;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BRb;

    iget-object v5, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    invoke-virtual {v5}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/Sha;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B6d;

    iget-object v2, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dt9;

    iget-object v0, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Gt;

    iget-object v1, v0, LX/9Gt;->A01:LX/DsC;

    invoke-virtual {v5}, LX/9DO;->BSv()LX/BaP;

    move-result-object v0

    invoke-static {v7, v6, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/ekE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/ekE;->A06:LX/diD;

    iput-object v6, v8, LX/ekE;->A07:LX/BRb;

    iput-object v4, v8, LX/ekE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v8, LX/ekE;->A02:LX/B6d;

    iput-object v2, v8, LX/ekE;->A05:LX/Dt9;

    iput-object v1, v8, LX/ekE;->A03:LX/DsC;

    iput-object v0, v8, LX/ekE;->A04:LX/DtG;

    sget-object v0, LX/8uP;->A17:LX/8uP;

    iput-object v0, v8, LX/ekE;->A01:LX/Dqc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    iget-object v5, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v5, v4, v3, v2, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/8gb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/8gb;->A00:LX/2Zw;

    iput-object v4, v8, LX/8gb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/8gb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v8, LX/8gb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v8, LX/8gb;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v0, v8, LX/8gb;->A04:LX/j4H;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vat;

    invoke-interface {v0}, LX/Vat;->onDismiss()V

    iget-object v3, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v3, LX/DOi;

    iget-object v0, v3, LX/DOi;->A05:LX/Ygw;

    iget-object v1, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v2, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v2, LX/5n9;

    iget-object v5, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v5, LX/VcI;

    iget-object v4, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface/range {v0 .. v5}, LX/Ygw;->FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    goto :goto_2

    :pswitch_2
    iget-object v8, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v8, LX/8YA;

    iget-object v3, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v5, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v6, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v7, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    new-instance v2, LX/8YD;

    invoke-direct/range {v2 .. v8}, LX/8YD;-><init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/8YA;)V

    iget-object v0, v8, LX/8YA;->A04:LX/2I8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2I8;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x31

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v8, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v6, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v6, LX/8go;

    iget-object v5, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v4, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v4, LX/8gb;

    iget-object v1, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v1, LX/8fv;

    iget-object v3, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Sha;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/8go;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/8fv;->A03:LX/4uo;

    if-eqz v0, :cond_3

    check-cast v0, LX/8fe;

    iget-boolean v1, v0, LX/8fe;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/2qU;->A02()V

    iget-object v0, v4, LX/8gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/MaP;

    invoke-direct {v0, v2, v1}, LX/MaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/8go;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v4, LX/8fo;

    iget-object v0, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v4, v0}, LX/8fo;->A05(LX/1We;)V

    iget-object v3, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v3, LX/8fo;

    iget-object v0, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v3, v0}, LX/8fo;->A05(LX/1We;)V

    iget-object v2, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fo;

    iget-object v0, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v2, v0}, LX/8fo;->A05(LX/1We;)V

    const/4 v1, 0x3

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v3, v2, v4}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_5
    iget-object v12, p0, LX/Sha;->A03:Ljava/lang/Object;

    check-cast v12, LX/9Wc;

    iget-object v11, p0, LX/Sha;->A05:Ljava/lang/Object;

    check-cast v11, LX/9Wb;

    iget-object v9, p0, LX/Sha;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v14, p0, LX/Sha;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Runnable;

    iget-object v13, p0, LX/Sha;->A04:Ljava/lang/Object;

    check-cast v13, LX/9Wf;

    iget-object v10, p0, LX/Sha;->A02:Ljava/lang/Object;

    check-cast v10, LX/13Y;

    new-instance v8, LX/9Wh;

    invoke-direct/range {v8 .. v14}, LX/9Wh;-><init>(Landroid/os/Handler;LX/13Y;LX/9Wb;LX/9Wc;LX/9Wf;Ljava/lang/Runnable;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
