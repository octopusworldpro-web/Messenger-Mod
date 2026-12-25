.class public final LX/SFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallDiagnosticsImplementation$callDiagnosticsApiListener$1$onDiagnosticsChanged$1"


# instance fields
.field public final synthetic A00:LX/BEF;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/BEF;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LX/SFt;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iput-object p1, p0, LX/SFt;->A00:LX/BEF;

    iput-object p3, p0, LX/SFt;->A02:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/SFt;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/SFt;->A00:LX/BEF;

    if-eqz v5, :cond_4

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCr;

    iget-object v0, v0, LX/RCr;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    sget-object v0, LX/AUY;->A08:LX/AUY;

    invoke-interface {v3, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v1

    invoke-interface {v3, v5}, LX/SaU;->G95(LX/BEF;)V

    invoke-interface {v3, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/Qml;->A02:LX/Qml;

    invoke-static {v0, v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00(LX/Qml;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V

    iput-boolean v4, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/SFt;->A02:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A08:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_6

    sget-object v0, LX/AUY;->A08:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, LX/Qml;->A04:LX/Qml;

    invoke-static {v0, v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A00(LX/Qml;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z

    iget-object v1, v2, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A08:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->AoH(LX/AUY;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    iget v0, v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    if-ne v0, v3, :cond_6

    goto :goto_0
.end method
