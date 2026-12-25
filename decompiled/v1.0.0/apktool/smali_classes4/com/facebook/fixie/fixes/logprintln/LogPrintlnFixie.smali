.class public final Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;
.super LX/12I;
.source ""


# instance fields
.field public final dynamicLibrary:Ljava/lang/String;

.field public final enableLogPrintlnHook:Z

.field public final functionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    check-cast v3, LX/12K;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0or;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4008b2180L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->enableLogPrintlnHook:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-object v1, v1, LX/0jz;->A68:Ljava/lang/String;

    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->dynamicLibrary:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A69:Ljava/lang/String;

    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->functionName:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final native nativeHookLogPrintln(Ljava/lang/String;Ljava/lang/String;)Z
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LogPrintlnFixie"

    return-object v0
.end method

.method public init()V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->enableLogPrintlnHook:Z

    const-string v6, "LogPrintlnFixie"

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const-string v0, "Hook disabled by config"

    :goto_0
    invoke-static {v5, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->dynamicLibrary:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->functionName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Hooking "

    const-string v4, " in "

    invoke-static {v0, v1, v4, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->dynamicLibrary:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->functionName:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v2, 0x6

    :try_start_0
    const-string/jumbo v0, "logprintlnfixie"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3, v1}, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->nativeHookLogPrintln(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nativeHookLogPrintln not found: "

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load logprintlnfixie: "

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v3, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->functionName:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->dynamicLibrary:Ljava/lang/String;

    if-eqz v7, :cond_2

    const-string v0, "Successfully hooked "

    invoke-static {v0, v3, v4, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Hook enabled but library or function name not configured"

    goto :goto_0

    :cond_2
    const-string v2, "Failed to hook "

    invoke-static {v2, v3, v4, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->functionName:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->dynamicLibrary:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12I;->A05(Ljava/lang/String;)V

    return-void
.end method
