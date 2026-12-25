.class public final Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/5TI;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private final native getNotificationContextDictNative()Ljava/util/Map;
.end method


# virtual methods
.method public final getNotificationContextDict()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;->getNotificationContextDictNative()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
