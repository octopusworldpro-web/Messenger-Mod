.class public Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ScamDetectionPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(Ljava/lang/Number;)V
.end method


# virtual methods
.method public run(Ljava/lang/Number;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;->runJNI(Ljava/lang/Number;)V

    return-void
.end method
