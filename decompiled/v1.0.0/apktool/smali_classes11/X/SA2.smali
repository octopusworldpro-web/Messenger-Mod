.class public final LX/SA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallDiagnosticsImplementation$onTaken$1$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V
    .locals 0

    iput-object p1, p0, LX/SA2;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SA2;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A09:Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    if-nez v0, :cond_0

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    if-eqz v3, :cond_0

    iput-object v3, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A09:Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallDiagnosticsImplementation"

    const-string v0, "Registered CallDiagnosticsApi listener"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A07:LX/Qcu;

    invoke-virtual {v3, v0}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;->setListener(Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;)V

    :cond_0
    return-void
.end method
