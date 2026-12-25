.class public final Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B4;


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;->INSTANCE:Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImplFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/8F4;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImpl;

    invoke-direct {v0, p1}, Lcom/facebook/traffic/tasossignalsinterface/TasosSignalsInterfaceImpl;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-object v0
.end method
