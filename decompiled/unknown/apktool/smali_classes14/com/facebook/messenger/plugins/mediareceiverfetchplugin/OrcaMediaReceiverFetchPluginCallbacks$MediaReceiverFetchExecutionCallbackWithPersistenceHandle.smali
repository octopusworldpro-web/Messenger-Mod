.class public Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OrcaMediaReceiverFetchPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
.end method


# virtual methods
.method public run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v0

    :cond_3
    if-nez p5, :cond_4

    move-object p5, v0

    :cond_4
    if-nez p6, :cond_5

    move-object p6, v0

    :cond_5
    if-nez p7, :cond_6

    move-object p7, v0

    :cond_6
    if-nez p8, :cond_7

    move-object p8, v0

    :cond_7
    if-nez p9, :cond_8

    move-object p9, v0

    :cond_8
    if-nez p10, :cond_9

    move-object p10, v0

    :cond_9
    if-nez p11, :cond_a

    move-object p11, v0

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediareceiverfetchplugin/OrcaMediaReceiverFetchPluginCallbacks$MediaReceiverFetchExecutionCallbackWithPersistenceHandle;->runJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method
