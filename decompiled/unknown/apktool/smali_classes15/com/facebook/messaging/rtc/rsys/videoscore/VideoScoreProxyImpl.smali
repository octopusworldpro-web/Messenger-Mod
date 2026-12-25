.class public final Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;
.super Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final fbSharedPreferences$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "fbSharedPreferences"

    const-string v1, "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;"

    const-class v0, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;->fbSharedPreferences$delegate:LX/13Y;

    return-void
.end method

.method private final getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getModelPath()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v1, "aten_vulkan"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Ll;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
