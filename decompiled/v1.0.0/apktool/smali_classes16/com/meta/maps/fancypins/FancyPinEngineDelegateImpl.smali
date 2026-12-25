.class public final Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinEngineDelegate;


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl;->Companion:Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl;->Companion:Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native onEngineFrameRendered()V
.end method

.method public native onVariantTableUpdated(Ljava/util/List;)V
.end method
