.class public final LX/SA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallDiagnosticsImplementation$onDropped$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V
    .locals 0

    iput-object p1, p0, LX/SA1;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SA1;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A09:Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;->setListener(Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;)V

    :cond_0
    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A09:Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    return-void
.end method
