.class public final Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallback;


# static fields
.field public static final Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl;->Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl;->Companion:Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/SelectableFeatureVisibilityChangedCallbackImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native apply(Lcom/meta/maps/display/VisibilityChange;)V
.end method
