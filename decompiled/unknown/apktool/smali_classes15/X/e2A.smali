.class public final LX/e2A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dQh;

.field public final synthetic A01:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 4

    iput-object p1, p0, LX/e2A;->A01:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/eQG;->A04:Landroid/view/ViewGroup;

    const/16 v0, 0x1f

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dQh;->A00:Landroid/view/View;

    iput-object v2, v1, LX/dQh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/dQh;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e2A;->A00:LX/dQh;

    return-void
.end method

.method public static final A00(LX/e2A;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LX/e2A;->A01:LX/eQG;

    invoke-static {v1}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object p0, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object p1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v1, LX/2dB;->A0W:LX/2dB;

    sget-object v2, LX/2dE;->A1I:LX/2dE;

    sget-object v3, LX/2dM;->A0e:LX/2dM;

    :goto_0
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/e7V;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/e2A;->A01:LX/eQG;

    invoke-static {v1}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object p0, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object p1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v1, LX/2dB;->A0W:LX/2dB;

    sget-object v2, LX/2dE;->A1I:LX/2dE;

    sget-object v3, LX/2dM;->A1B:LX/2dM;

    goto :goto_0
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v2, p0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/eQG;->A0G(LX/eQG;)V

    invoke-static {v2}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A04:LX/fKI;

    if-eqz v2, :cond_0

    const-string v1, "Required value was null."

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/fKI;->Fre(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02()V
    .locals 6

    iget-object v5, p0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQM;->FgR()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/eQG;->A1I:LX/e7g;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v1, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v3}, LX/e7g;->A08(LX/90x;Z)V

    iget-object v0, v5, LX/eQG;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dre;

    iget-object v3, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v2

    iget-object v1, v5, LX/eQG;->A1k:Ljava/lang/String;

    const-string/jumbo v0, "tap_camera_base_or_button_action"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/dre;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A03(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v3, v8, LX/e2A;->A01:LX/eQG;

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v2, v0, LX/eWt;->A0M:LX/dKn;

    iget-boolean v0, v2, LX/dKn;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/dKn;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/dKn;->A01:Z

    iget-object v0, v3, LX/eQG;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dre;

    iget-object v12, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v5

    iget-object v11, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v2, v3, LX/eQG;->A1k:Ljava/lang/String;

    move-object/from16 v7, p1

    if-eqz p1, :cond_b

    iget v10, v7, LX/dlw;->A01:I

    :goto_0
    move-object v9, v2

    invoke-static {v12, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LX/dre;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "gallery_select"

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    if-nez v2, :cond_2

    const-string v9, ""

    :cond_2
    const-string v0, "montage_session_id"

    invoke-interface {v4, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    move-object/from16 v1, p2

    invoke-static {v8, v1}, LX/e2A;->A00(LX/e2A;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/eQG;->A1s:Z

    if-nez v0, :cond_5

    iput-boolean v6, v3, LX/eQG;->A1s:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/90n;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v13, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, v1}, LX/eQG;->A0X(LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_5
    :goto_1
    invoke-virtual {v3}, LX/eQG;->A0o()V

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v0, 0x4671

    invoke-static {v12, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eO;

    if-eqz v4, :cond_7

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2
    invoke-virtual {v4, v2, v6, v0}, LX/5eO;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_7
    if-nez p3, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v3, v7, v1, v0}, LX/eQG;->A0y(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/fQM;->FOQ(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto :goto_1

    :cond_b
    const/4 v10, -0x1

    goto/16 :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v5

    iget-object v3, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/eQG;->A17:LX/e1q;

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v7, v2, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v9

    iget-object v0, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v5}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/dDm;->A02:LX/dDm;

    move-object v8, p1

    invoke-static/range {v2 .. v9}, LX/e4x;->A01(LX/dDm;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e4x;LX/915;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A05(Z)V
    .locals 5

    iget-object v2, p0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0Q:LX/eWp;

    iput-boolean p1, v0, LX/eWp;->A0E:Z

    if-nez p1, :cond_0

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e7g;->A05()LX/90x;

    move-result-object v4

    iget-object v0, v1, LX/e7g;->A04:LX/ddD;

    iget-object v0, v0, LX/ddD;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v3

    iget-object v0, v1, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/e6s;->A0G(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v0, LX/eWp;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/eQG;->A08:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/eQG;->A1r:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/eQG;->A08:LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    const/4 v0, 0x0

    goto :goto_1
.end method
