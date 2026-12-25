.class public final LX/6vg;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LX/6vg;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/6vg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/6vg;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object v0, p0, LX/6vg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/6vg;->A02:Lkotlin/jvm/functions/Function1;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, Ljava/lang/Boolean;

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-nez v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method
