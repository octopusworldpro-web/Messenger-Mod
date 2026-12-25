.class public final LX/2ak;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $loginType:I

.field public final synthetic $message:Ljava/lang/String;

.field public final synthetic $registrationResult:Ljava/lang/String;

.field public final synthetic this$0:LX/3Ev;


# direct methods
.method public constructor <init>(LX/3Ev;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/2ak;->this$0:LX/3Ev;

    iput-object p2, p0, LX/2ak;->$message:Ljava/lang/String;

    iput p4, p0, LX/2ak;->$loginType:I

    iput-object p3, p0, LX/2ak;->$registrationResult:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/2ak;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "chatd_login_complete"

    iget-object v0, p0, LX/2ak;->$message:Ljava/lang/String;

    const v3, 0x2b79148f

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2ak;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "chatd_login_type"

    iget v0, p0, LX/2ak;->$loginType:I

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, p0, LX/2ak;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "registration_result"

    iget-object v0, p0, LX/2ak;->$registrationResult:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
