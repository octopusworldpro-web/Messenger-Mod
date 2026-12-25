.class public final Lcom/facebook/msysmessenger/msys/MsysMessengerTableToProcedureNameMapRegisterer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "msysMessengerTableToCqlProcRegistration-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native registerMappings()V
.end method
