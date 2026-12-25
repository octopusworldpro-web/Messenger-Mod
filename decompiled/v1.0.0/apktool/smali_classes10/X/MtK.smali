.class public final LX/MtK;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/RJG;

.field public A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

.field public A07:LX/OVz;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

.field public A09:LX/OYQ;

.field public A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

.field public A0C:LX/OKf;

.field public A0D:LX/OKm;

.field public A0E:LX/OGV;

.field public A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

.field public A0G:LX/Nzu;

.field public A0H:LX/O7C;

.field public A0I:LX/PRC;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:LX/0Cn;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/Dvv;

.field public A0Q:LX/Dvv;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 2

    iget-object p0, p0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string v0, "request"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/Ny3;LX/MtK;ZZ)V
    .locals 7

    move-object v4, p1

    iget-object v1, p1, LX/MtK;->A0H:LX/O7C;

    if-nez v1, :cond_0

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/PGc;

    move-object v3, p0

    move p0, p2

    move p1, p3

    invoke-direct/range {v2 .. v8}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-virtual {v1}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/O7C;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/O7C;->A0C:LX/BqS;

    invoke-static {v0}, LX/OYa;->A02(LX/BqS;)V

    iget-object v0, v1, LX/O7C;->A06:LX/DxS;

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v1, LX/O7C;->A07:LX/3F6;

    :cond_1
    return-void
.end method

.method public static final A02(LX/MtK;)V
    .locals 6

    iget v0, p0, LX/MtK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/MtK;->A01:I

    iget-object v5, p0, LX/MtK;->A0G:LX/Nzu;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "content_version"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtK;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-object v2, v5, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "last_edit_at_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/MtK;Z)V
    .locals 2

    iput-boolean p1, p0, LX/MtK;->A0S:Z

    iget-object p0, p0, LX/MtK;->A0D:LX/OKm;

    iget-object p1, p0, LX/OKm;->A05:LX/DxS;

    invoke-static {p1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OKm;->A09:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/OKm;->A09:Z

    iget-object v0, p0, LX/OKm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/OKm;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/OKm;->A08:Z

    iget-object v0, p0, LX/OKm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, LX/OKm;->A01:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OKm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/OKm;->A07:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/OKm;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/OKm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/OKm;->A00:I

    iget-object v0, p0, LX/OKm;->A06:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, p1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OKm;->A06:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A04()LX/8hs;
    .locals 14

    iget-object v11, p0, LX/MtK;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/MtK;->A05()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v2, v0, LX/OYa;->A0A:Z

    invoke-virtual {p0}, LX/MtK;->A05()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v1, v0, LX/OYa;->A09:Z

    invoke-virtual {p0}, LX/MtK;->A05()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A08:Z

    invoke-static {v2, v1, v0}, LX/8hr;->A00(ZZZ)LX/8hr;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/8hs;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A05()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_0

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/O7C;->A0I:LX/Dvv;

    return-object v0
.end method

.method public final A06()V
    .locals 6

    iget-object v1, p0, LX/MtK;->A0O:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/MtK;->A0R:Z

    iget-object v0, p0, LX/MtK;->A0D:LX/OKm;

    iget-boolean v0, v0, LX/OKm;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/MtK;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/MtK;->A0T:Z

    :cond_0
    iget-object v0, p0, LX/MtK;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget v0, p0, LX/MtK;->A01:I

    new-instance v1, LX/Ny3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Ny3;->A02:Z

    iput-wide v2, v1, LX/Ny3;->A01:J

    iput v0, v1, LX/Ny3;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/MtK;->A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0, v4, v5}, LX/MtK;->A01(LX/Ny3;LX/MtK;ZZ)V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 7

    iget-object v2, p0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v2, :cond_0

    const-string v0, "memberRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03:LX/XMa;

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpB;->A03:LX/NpB;

    if-ne v1, v0, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09:LX/OGV;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1;

    invoke-direct {v2, v5, v6, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader$readMoreMemberIDs$1;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;Ljava/lang/String;LX/4I3;)V

    iget-object v0, v3, LX/OGV;->A02:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/MtK;->A07:LX/OVz;

    if-nez v5, :cond_3

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v5, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A03:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/OVz;->A04:LX/OGV;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/PDc;

    invoke-direct {v2, v5, v4, v1, v0}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iget-object v0, v3, LX/OGV;->A01:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03:LX/OKf;

    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpB;->A03:LX/NpB;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;)V

    return-void

    :cond_5
    invoke-static {v3, v2}, LX/OGV;->A00(LX/OGV;Lkotlin/jvm/functions/Function1;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OGV;->A02:LX/3F6;

    return-void

    :cond_6
    invoke-static {v3, v2}, LX/OGV;->A00(LX/OGV;Lkotlin/jvm/functions/Function1;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OGV;->A01:LX/3F6;

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/MtK;->A0N:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    invoke-static {v0}, LX/OXx;->A01(LX/OXx;)LX/OXx;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v1, p0, LX/MtK;->A0O:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtK;->A04:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget v0, p0, LX/MtK;->A01:I

    new-instance v2, LX/Ny3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/Ny3;->A02:Z

    iput-wide v3, v2, LX/Ny3;->A01:J

    iput v0, v2, LX/Ny3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/MtK;->A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MtK;->A0H:LX/O7C;

    const-string v1, "uiState"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/O7C;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/O7C;->A01()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v0}, LX/MtK;->A01(LX/Ny3;LX/MtK;ZZ)V

    return-void
.end method

.method public final A0A()Z
    .locals 9

    iget-object v0, p0, LX/MtK;->A0H:LX/O7C;

    const-string v8, "uiState"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/O7C;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A02()V

    iput-boolean v4, p0, LX/MtK;->A0T:Z

    iget-object v0, p0, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v6, p0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/WkQ;)V

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    invoke-virtual {v7}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v7, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "discard_tokens"

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    iget-object v1, v0, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "discard_tokens"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    iget-object v1, p0, LX/MtK;->A0H:LX/O7C;

    if-nez v1, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x29

    invoke-static {p0, v5, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/O7C;->A04(LX/j4H;)V

    return v4
.end method

.method public onCleared()V
    .locals 4

    iget-object v2, p0, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v2}, LX/OKm;->A02()V

    iget-boolean v0, v2, LX/OKm;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/OKm;->A08:Z

    iget-object v0, v2, LX/OKm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, v2, LX/OKm;->A01:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    :cond_0
    iget-object v0, p0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0E:LX/8Oi;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v0, 0x3f

    invoke-static {v3, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void
.end method
