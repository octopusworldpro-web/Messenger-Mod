.class public final Lcom/facebook/react/views/scroll/ScrollEventHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/react/views/scroll/ScrollEventHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/views/scroll/ScrollEventHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/views/scroll/ScrollEventHelper;->INSTANCE:Lcom/facebook/react/views/scroll/ScrollEventHelper;

    invoke-static {}, LX/hKh;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeCreateScrollPayload([DIZ)Lcom/facebook/react/bridge/WritableNativeMap;
.end method
