.class public final LX/hvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdh;


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/hvR;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7N(II)Z
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    invoke-virtual {v0, p1, p2}, LX/hdL;->A0J(II)Z

    move-result v0

    return v0
.end method

.method public A8V(LX/UHW;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hvR;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public AA5(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/4 v3, 0x1

    move-object v6, p3

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/hvR;->A00:LX/hdL;

    iget-boolean v0, v2, LX/hdL;->A0t:Z

    move v5, p1

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0x11

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/hdL;->A0L:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A08()V

    :cond_1
    iget-object v4, v2, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, LX/far;->A00()D

    move-result-wide v8

    move v10, p2

    move-object v7, p4

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addStageAction(ILjava/lang/String;Ljava/lang/String;DI)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v2, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/jwK;->A02()V

    :cond_3
    return v1
.end method

.method public Agh(I)I
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->countMusic(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Awy(I)LX/UPs;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->findCategory(I)LX/UPs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxL(II)LX/gr9;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->findMusic(II)LX/gr9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxV(I)LX/gtH;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->findStage(I)LX/gtH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxW(I)LX/gqT;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->findStyle(I)LX/gqT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxZ(I)LX/gtH;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->findUpNext(I)LX/gtH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BPY()I
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->countCategories()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DTp()I
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->countStages()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DYj()I
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->countStyles()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EcY()Z
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-boolean v0, v0, LX/hdL;->A0z:Z

    return v0
.end method

.method public Efb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 6

    iget-object v4, p0, LX/hvR;->A00:LX/hdL;

    iget-boolean v0, v4, LX/hdL;->A19:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x211

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v3, v4, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-nez v3, :cond_1

    invoke-static {p3}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v5, LX/SkG;

    invoke-direct {v5, v0, v4, v2, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iHH;

    invoke-direct {v0, v4, v3, v2}, LX/iHH;-><init>(LX/hdL;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v5

    :cond_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, p3, v4, v2}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez p2, :cond_2

    invoke-virtual {v3, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->loadThumb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    :goto_0
    const/16 v0, 0xe

    new-instance v5, LX/SkG;

    invoke-direct {v5, v0, v4, v2, v1}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_2
    invoke-virtual {v3, p1, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->loadThumb(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_0
.end method

.method public Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/hvR;->Efb(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public G5m(LX/UHW;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GFS(LX/gtH;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/hvR;->A00:LX/hdL;

    iget-boolean v0, v0, LX/hdL;->A0z:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v0, p1, LX/gtH;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/XXF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
