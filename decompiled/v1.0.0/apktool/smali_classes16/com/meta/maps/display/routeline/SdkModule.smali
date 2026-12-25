.class public final Lcom/meta/maps/display/routeline/SdkModule;
.super Lcom/meta/maps/core/SdkModuleBase;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/routeline/SdkModule;

.field public static final name:Ljava/lang/String; = "maps-jni-display-routeline"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/routeline/SdkModule;

    invoke-direct {v0}, Lcom/meta/maps/core/SdkModuleBase;-><init>()V

    sput-object v0, Lcom/meta/maps/display/routeline/SdkModule;->INSTANCE:Lcom/meta/maps/display/routeline/SdkModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/core/SdkModuleBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/routeline/SdkModule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public internalLoad()V
    .locals 2

    const-string v1, "maps-jni-display-routeline"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    return-void
.end method
