.class public final LX/48w;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher"
    f = "MsgrInstantsOptOutMutationDispatcher.kt"
    l = {
        0x1e3,
        0x1e7,
        0x1eb
    }
    m = "readPreferenceAfterFailedWrite"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48w;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/48w;->result:Ljava/lang/Object;

    iget v1, p0, LX/48w;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48w;->label:I

    iget-object v1, p0, LX/48w;->this$0:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;LX/PUQ;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
