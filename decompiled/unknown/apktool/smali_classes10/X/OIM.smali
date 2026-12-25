.class public final LX/OIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;

.field public final synthetic A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A02:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;)V
    .locals 0

    iput-object p2, p0, LX/OIM;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p3, p0, LX/OIM;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/OIM;->A00:Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 4

    iget-object v3, p0, LX/OIM;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/OIM;->A02:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "register_mek_failure"

    const v0, 0x2603237f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/OIM;->A00:Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p2, p1}, Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;->run(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method
