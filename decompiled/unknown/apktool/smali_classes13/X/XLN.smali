.class public final LX/XLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;


# direct methods
.method public static final A00(LX/0Wk;LX/XLN;Ljava/lang/String;Z)Z
    .locals 17

    const-string v0, "MsgrQuicksnapAudiencePickerFragment"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 p1, p3

    if-eqz p3, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v4, LX/XLN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    sget-object v10, LX/NoS;->A06:LX/NoS;

    const/16 v16, 0x0

    sget-object v11, LX/gVY;->A02:LX/gVY;

    move-object/from16 v13, p2

    move-object v8, v6

    move-object v12, v5

    move-object v14, v6

    move/from16 p0, v16

    move-object v7, v2

    move-object v9, v1

    invoke-static/range {v7 .. v18}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return v3

    :cond_2
    sget-object v0, LX/NsC;->A06:LX/NsC;

    iget-object v7, v0, LX/NsC;->id:Ljava/lang/String;

    sget-object v11, LX/fay;->A00:LX/fay;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v10, v6

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/Yio;)V
    .locals 4

    instance-of v0, p1, LX/Xus;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/Xus;

    iget-object v3, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x24064

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A06()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x24064

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)V

    return-void
.end method
