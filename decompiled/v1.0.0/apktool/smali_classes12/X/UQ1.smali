.class public abstract LX/UQ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/view/GestureDetector;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/UQ1;->A02:Z

    const/16 v0, 0x8

    new-instance v1, LX/Sun;

    invoke-direct {v1, p0, v0}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Xc;

    invoke-direct {v0, p1, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/UQ1;->A01:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final A00()LX/1Yw;
    .locals 2

    iget-boolean v0, p0, LX/UQ1;->A02:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_0

    const/16 v0, 0x79

    invoke-static {v1, p0, v0}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x86

    invoke-static {v1, p0, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, LX/TpS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/TpS;

    iget-object v0, v1, LX/TpS;->A00:LX/hcO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hcO;->A07()V

    :cond_0
    iget-object v0, v1, LX/TpS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/TpR;

    iget v0, v1, LX/TpR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/TpR;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LX/TpR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/TpR;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWw;

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    iget-object v0, v1, LX/NWw;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
