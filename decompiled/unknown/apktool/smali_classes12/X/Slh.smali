.class public final LX/Slh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/0Cy;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/Slh;->A01:LX/0Cy;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Slh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Slh;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public synthetic Ere()V
    .locals 0

    return-void
.end method

.method public synthetic Esl(Z)V
    .locals 0

    return-void
.end method

.method public synthetic EtA()V
    .locals 0

    return-void
.end method

.method public synthetic EtU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev1(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EvE(LX/AEf;LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic EvH(Z)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F49(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FCN()V
    .locals 0

    return-void
.end method

.method public FCP()V
    .locals 1

    iget-object v0, p0, LX/Slh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public synthetic FFI(LX/eQt;)V
    .locals 0

    return-void
.end method

.method public synthetic FGx([BJJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJK(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJM(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FPw(LX/cR1;LX/cV6;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FT4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/Slh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Slh;->A01:LX/0Cy;

    invoke-virtual {v1}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Cy;->A01()V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Cy;->A01()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Slh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FUw()V
    .locals 0

    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffr()V
    .locals 0

    return-void
.end method

.method public synthetic Fgq(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgv()V
    .locals 0

    return-void
.end method

.method public synthetic FhT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FjC()V
    .locals 0

    return-void
.end method

.method public synthetic For()V
    .locals 0

    return-void
.end method

.method public synthetic FpF(IIZZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
