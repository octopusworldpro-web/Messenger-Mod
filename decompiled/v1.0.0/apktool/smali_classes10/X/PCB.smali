.class public final LX/PCB;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel"
    f = "HomebaseCalendarSettingsViewModel.kt"
    l = {
        0x10a,
        0x10b,
        0x117,
        0x119
    }
    m = "resolveContext"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCB;->this$0:Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PCB;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCB;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCB;->label:I

    iget-object v1, p0, LX/PCB;->this$0:Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
