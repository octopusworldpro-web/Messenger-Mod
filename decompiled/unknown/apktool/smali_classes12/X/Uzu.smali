.class public final LX/Uzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uzu;->$t:I

    iput-object p1, p0, LX/Uzu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Uzu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 3

    iget v0, p0, LX/Uzu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Uzu;->A01:Ljava/lang/Object;

    sget-object v0, LX/Ctb;->A04:LX/Ctb;

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v2, p0, LX/Uzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/74T;

    iget-object v0, p0, LX/Uzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJb;

    iget-object v1, v0, LX/CJb;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    iget-object v0, v0, LX/8aS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B6Z;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/B6Z;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fh2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fh2;->A08()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/B6Z;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fh2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fh2;->A08()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Uzu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPx;

    iget-object v0, v1, LX/UPx;->A00:LX/j5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j5d;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/UPx;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 6

    iget v0, p0, LX/Uzu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/Uzu;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Uzu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPx;

    iget-object v5, v0, LX/UPx;->A00:LX/j5d;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/Uzu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x42

    new-instance v0, LX/MpT;

    invoke-direct {v0, v5, v2, v4, v1}, LX/MpT;-><init>(LX/j5d;LX/2Zw;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Uzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/74T;

    iget-object v0, p0, LX/Uzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJb;

    iget-object v1, v0, LX/CJb;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/74T;->A04(Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
