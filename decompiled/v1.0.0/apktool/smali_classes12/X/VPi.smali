.class public final LX/VPi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actions:LX/Vdj;

.field public final synthetic $didFinishHuntEndCheck:Z

.field public final synthetic $endOfFeedSequenceState:LX/2Zw;

.field public final synthetic $feedData:LX/U8Z;

.field public final synthetic $footerVisible:LX/2Zw;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $isConfirmedEndOfFeed:Z

.field public final synthetic $isWaitingForFriendingSections:Z

.field public final synthetic $missedContentCheckBaseline:LX/2qU;

.field public final synthetic $missedContentCheckDeclined:LX/2qU;

.field public final synthetic $missedContentCheckStarted:LX/2qU;

.field public final synthetic $pagination:LX/ShC;

.field public final synthetic $state:LX/Uni;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/UbN;LX/Vdj;LX/U8Z;LX/Uni;LX/ShC;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/VPi;->$huntCoordinator:LX/UbN;

    iput-boolean p11, p0, LX/VPi;->$isConfirmedEndOfFeed:Z

    iput-boolean p12, p0, LX/VPi;->$didFinishHuntEndCheck:Z

    iput-object p4, p0, LX/VPi;->$footerVisible:LX/2Zw;

    iput-object p5, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    iput-object p8, p0, LX/VPi;->$feedData:LX/U8Z;

    iput-object p1, p0, LX/VPi;->$missedContentCheckStarted:LX/2qU;

    iput-object p7, p0, LX/VPi;->$actions:LX/Vdj;

    iput-boolean p13, p0, LX/VPi;->$isWaitingForFriendingSections:Z

    iput-object p10, p0, LX/VPi;->$pagination:LX/ShC;

    iput-object p2, p0, LX/VPi;->$missedContentCheckDeclined:LX/2qU;

    iput-object p3, p0, LX/VPi;->$missedContentCheckBaseline:LX/2qU;

    iput-object p9, p0, LX/VPi;->$state:LX/Uni;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/VPi;->$huntCoordinator:LX/UbN;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, p0, LX/VPi;->$isConfirmedEndOfFeed:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/VPi;->$didFinishHuntEndCheck:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VPi;->$footerVisible:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZ1;

    iget-object v2, v0, LX/UZ1;->A00:LX/Tpq;

    sget-object v0, LX/Tpq;->A02:LX/Tpq;

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/VPi;->$feedData:LX/U8Z;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/VPi;->$missedContentCheckStarted:LX/2qU;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/2qU;->A02()V

    return-object v5

    :cond_4
    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/VPi;->$missedContentCheckStarted:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v0, p0, LX/VPi;->$actions:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Abb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VPi;->$isWaitingForFriendingSections:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    const/16 v0, 0xf0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/VPi;->$pagination:LX/ShC;

    iget-boolean v0, v0, LX/ShC;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VPi;->$isWaitingForFriendingSections:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    const/16 v0, 0xf1

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/VPi;->$missedContentCheckDeclined:LX/2qU;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/VPi;->$missedContentCheckBaseline:LX/2qU;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/VPi;->$missedContentCheckStarted:LX/2qU;

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/2qU;->A02()V

    invoke-virtual {v3}, LX/2qU;->A02()V

    return-object v5

    :cond_7
    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/VPi;->$missedContentCheckStarted:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v0, p0, LX/VPi;->$state:LX/Uni;

    iget-object v0, v0, LX/Uni;->A04:LX/Dvv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8Z;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/U8Z;->A02:J

    :goto_0
    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v0, p0, LX/VPi;->$actions:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Abb()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VPi;->$isWaitingForFriendingSections:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    const/16 v0, 0xf2

    :goto_1
    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    return-object v5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/VPi;->$isWaitingForFriendingSections:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/VPi;->$pagination:LX/ShC;

    iget-boolean v0, v0, LX/ShC;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VPi;->$feedData:LX/U8Z;

    iget-wide v3, v0, LX/U8Z;->A02:J

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_a
    iget-object v1, p0, LX/VPi;->$endOfFeedSequenceState:LX/2Zw;

    const/16 v0, 0xf3

    goto :goto_1

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
