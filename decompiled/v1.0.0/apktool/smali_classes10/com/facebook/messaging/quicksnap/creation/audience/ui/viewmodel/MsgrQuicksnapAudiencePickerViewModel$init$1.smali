.class public final Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audience.ui.viewmodel.MsgrQuicksnapAudiencePickerViewModel$init$1"
    f = "MsgrQuicksnapAudiencePickerViewModel.kt"
    l = {
        0x103,
        0x10a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audienceType:LX/Nrd;

.field public final synthetic $entrypoint:LX/NoS;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isCFOutdated:Z

.field public final synthetic $isCloseFriendsCreationFlow:Z

.field public final synthetic $isFamilyCreationFlow:Z

.field public final synthetic $loadsFullList:Z

.field public final synthetic $openedList:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

.field public final synthetic $singleAudienceSet:Ljava/util/Set;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/MtQ;


# direct methods
.method public constructor <init>(LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;LX/4I3;ZZZZ)V
    .locals 1

    iput-boolean p8, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$loadsFullList:Z

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->this$0:LX/MtQ;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$openedList:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$audienceType:LX/Nrd;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p9, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCloseFriendsCreationFlow:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCFOutdated:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isFamilyCreationFlow:Z

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$singleAudienceSet:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$entrypoint:LX/NoS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-boolean v8, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$loadsFullList:Z

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->this$0:LX/MtQ;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$openedList:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$audienceType:LX/Nrd;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCloseFriendsCreationFlow:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCFOutdated:Z

    iget-boolean v11, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isFamilyCreationFlow:Z

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$singleAudienceSet:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$entrypoint:LX/NoS;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;-><init>(LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;LX/4I3;ZZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->label:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$loadsFullList:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->this$0:LX/MtQ;

    const v1, 0x24090

    iget-object v0, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NzH;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$openedList:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iput v5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->label:I

    iget-object v0, v4, LX/NzH;->A03:Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    invoke-virtual {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$audienceType:LX/Nrd;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->this$0:LX/MtQ;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/MtQ;->A0S:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nx2;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$audienceType:LX/Nrd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Nx2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A08(LX/Nrd;)LX/P7P;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/MtQ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OI1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$openedList:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-virtual {v1, v0}, LX/OI1;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/DsM;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_3

    new-instance v0, LX/6Kv;

    invoke-direct {v0, p1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/3BX;

    invoke-direct {v1, v0, v2}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->this$0:LX/MtQ;

    iget-boolean v10, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$loadsFullList:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$audienceType:LX/Nrd;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCloseFriendsCreationFlow:Z

    iget-boolean v12, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isCFOutdated:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$isFamilyCreationFlow:Z

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$singleAudienceSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->$entrypoint:LX/NoS;

    new-instance v4, LX/P7g;

    invoke-direct/range {v4 .. v13}, LX/P7g;-><init>(LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Ljava/util/Set;ZZZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;->label:I

    invoke-interface {v1, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
