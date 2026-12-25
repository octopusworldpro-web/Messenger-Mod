.class public final Lcom/facebook/security/hooks/m4a/HookController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YoH;

.field public final A01:Lcom/facebook/security/hooks/DistractHooks;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/security/hooks/m4a/HookController;->A00:LX/YoH;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/7Mt;->A02:LX/7Mt;

    :goto_0
    const-wide v0, 0x830706000304c1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/security/hooks/DistractHooks;

    invoke-direct {v0, v2, v1}, Lcom/facebook/security/hooks/DistractHooks;-><init>(LX/7Mt;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/security/hooks/m4a/HookController;->A01:Lcom/facebook/security/hooks/DistractHooks;

    return-void

    :cond_0
    sget-object v2, LX/7Mt;->A03:LX/7Mt;

    goto :goto_0
.end method
