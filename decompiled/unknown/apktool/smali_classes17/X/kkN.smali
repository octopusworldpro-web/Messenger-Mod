.class public final LX/kkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/kY8;

.field public final synthetic A01:LX/kUd;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/kY8;LX/kUd;LX/2Hw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/kkN;->A00:LX/kY8;

    iput-object p2, p0, LX/kkN;->A01:LX/kUd;

    iput-object p3, p0, LX/kkN;->A02:LX/2Hw;

    iput-object p4, p0, LX/kkN;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/Zz2;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "VestaLoginClient"

    if-nez p1, :cond_0

    const-string v1, "Missing addDevice result"

    iget-object v0, p0, LX/kkN;->A00:LX/kY8;

    invoke-virtual {v0, v1}, LX/kY8;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/kkN;->A01:LX/kUd;

    iput-object v5, v3, LX/kUd;->A01:Ljava/lang/Boolean;

    sget-object v4, LX/jpk;->A0C:LX/jpk;

    :goto_0
    iput-object v4, v3, LX/kUd;->A00:LX/jpk;

    iget-object v2, p0, LX/kkN;->A02:LX/2Hw;

    new-instance v1, LX/jve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/kUd;->A02:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A02:Ljava/lang/Number;

    iput-object v4, v1, LX/jve;->A00:LX/jpk;

    iget-object v0, v3, LX/kUd;->A03:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A03:Ljava/lang/Number;

    iput-object v5, v1, LX/jve;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/YxC;

    const-string v3, " to backup"

    if-eqz v0, :cond_2

    check-cast p1, LX/YxC;

    iget-object v2, p1, LX/YxC;->A00:Ljava/lang/Exception;

    sget-object v4, LX/jpk;->A03:LX/jpk;

    iget-object v1, p0, LX/kkN;->A03:Ljava/lang/String;

    const-string v0, "Failed to add device "

    invoke-static {v0, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/kkN;->A00:LX/kY8;

    const-string v0, "Add device failure"

    invoke-virtual {v1, v0}, LX/kY8;->A03(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v1, LX/kY8;->A00:I

    iget v2, v1, LX/kY8;->A01:I

    const-string v1, "recovery_code_invalid"

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "add_device_error"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/jpk;->A0I:LX/jpk;

    :cond_1
    iget-object v3, p0, LX/kkN;->A01:LX/kUd;

    iput-object v5, v3, LX/kUd;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/kkN;->A00:LX/kY8;

    iget-object v3, v0, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kY8;->A00:I

    iget v1, v0, LX/kY8;->A01:I

    const-string v0, "add_device_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/kkN;->A01:LX/kUd;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, LX/kUd;->A01:Ljava/lang/Boolean;

    sget-object v4, LX/jpk;->A0F:LX/jpk;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
