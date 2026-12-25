.class public final Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->INSTANCE:Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;

    const-string v0, "distribgw-tigon-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeRegisterSender(Lcom/facebook/tigon/iface/TigonServiceHolder;)V
.end method
