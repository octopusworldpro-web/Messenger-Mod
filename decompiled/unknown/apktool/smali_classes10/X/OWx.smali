.class public final LX/OWx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/OWx;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/database/ContentObserver;

.field public A03:Landroid/media/AudioManager;

.field public A04:Ljava/util/List;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/OWx;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OWx;->A06:LX/OWx;

    if-nez v0, :cond_0

    new-instance v3, LX/OWx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/OWx;->A01:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v3, LX/OWx;->A03:Landroid/media/AudioManager;

    const/4 v0, -0x1

    iput v0, v3, LX/OWx;->A00:I

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/cIH;

    invoke-direct {v0, v3, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/OWx;->A05:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/OWx;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/OWx;->A06:LX/OWx;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/OWx;)V
    .locals 3

    iget-object v0, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-static {p0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/OWx;->A05(Z)V

    :cond_0
    iput v2, p0, LX/OWx;->A00:I

    return-void

    :cond_1
    iget v1, p0, LX/OWx;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A02(LX/OWx;)Z
    .locals 0

    iget-object p0, p0, LX/OWx;->A05:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03(LX/PTd;)V
    .locals 4

    iget-object v0, p0, LX/OWx;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/OWx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OWx;->A02:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/cWO;

    invoke-direct {v0, v2, p0, v1}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OWx;->A02:Landroid/database/ContentObserver;

    invoke-static {p0}, LX/OWx;->A01(LX/OWx;)V

    iget-object v3, p0, LX/OWx;->A02:Landroid/database/ContentObserver;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/OWx;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/PTd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OWx;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/OWx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWx;->A02:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OWx;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/OWx;->A02:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    invoke-static {p0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/OWx;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v0, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/OWx;->A03:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_0
    iget-object v0, p0, LX/OWx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTd;

    invoke-static {p0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/PTd;->EvG(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
