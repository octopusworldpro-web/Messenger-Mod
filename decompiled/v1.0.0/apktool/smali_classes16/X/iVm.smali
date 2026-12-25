.class public final LX/iVm;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iVm;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVm;->$t:I

    iput-object p1, p0, LX/iVm;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iVm;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/iVm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/iVm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVm;->A00:I

    iget-object v2, p0, LX/iVm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/iVm;->A05:Ljava/lang/Object;

    iget v1, p0, LX/iVm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVm;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/ioL;LX/GoD;LX/h8L;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/iVm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/iVm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVm;->A00:I

    iget-object v3, p0, LX/iVm;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/Pool;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/room/coroutines/Pool;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/iVm;->A04:Ljava/lang/Object;

    iget v1, p0, LX/iVm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVm;->A00:I

    iget-object v3, p0, LX/iVm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
