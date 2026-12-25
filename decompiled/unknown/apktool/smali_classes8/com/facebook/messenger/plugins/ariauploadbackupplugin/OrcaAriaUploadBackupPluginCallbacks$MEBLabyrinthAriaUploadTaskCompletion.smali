.class public Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OrcaAriaUploadBackupPluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
.end method


# virtual methods
.method public run(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    if-nez p5, :cond_3

    move-object p5, v0

    :cond_3
    if-nez p6, :cond_4

    move-object p6, v0

    :cond_4
    if-nez p7, :cond_5

    move-object p7, v0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;->runJNI(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
