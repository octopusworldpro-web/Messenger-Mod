.class public final LX/7N4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B4;


# instance fields
.field public final A00:Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;->INSTANCE:Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;

    iput-object v0, p0, LX/7N4;->A00:Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;

    return-void
.end method


# virtual methods
.method public create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTasosSignalsInterface:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImpl;

    invoke-direct {v0, p1}, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImpl;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-object v0

    :cond_0
    new-instance v0, LX/7OT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
