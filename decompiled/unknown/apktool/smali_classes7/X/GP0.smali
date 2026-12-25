.class public final LX/GP0;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository"
    f = "HatchAgentPermissionsRepository.kt"
    l = {
        0x622,
        0x629
    }
    m = "recoverPendingApprovals"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GP0;->this$0:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GP0;->result:Ljava/lang/Object;

    iget v1, p0, LX/GP0;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP0;->label:I

    iget-object v1, p0, LX/GP0;->this$0:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
