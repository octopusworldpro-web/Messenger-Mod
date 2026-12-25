.class public final LX/741;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/QcT;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/8O0;

.field public final A08:LX/4Eu;

.field public final A09:LX/73v;

.field public final A0A:Landroid/widget/FrameLayout;

.field public final A0B:LX/1Wa;

.field public final A0C:LX/Vaf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/741;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/741;->A0A:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/741;->A07:LX/8O0;

    iput-object p5, p0, LX/741;->A09:LX/73v;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/741;->A0B:LX/1Wa;

    const/4 v1, 0x4

    new-instance v0, LX/DbI;

    invoke-direct {v0, p0, v1}, LX/DbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/741;->A08:LX/4Eu;

    new-instance v0, LX/7Zu;

    invoke-direct {v0, p0, v1}, LX/7Zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/741;->A0C:LX/Vaf;

    return-void
.end method

.method public static final A00(LX/741;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/741;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v1, v4, LX/741;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14434

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DRe;

    iget-object v1, v4, LX/741;->A0B:LX/1Wa;

    iget-object v7, v4, LX/741;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v13, "Required value was null."

    if-eqz v7, :cond_9

    iget-object v5, v4, LX/741;->A0C:LX/Vaf;

    const/4 v2, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v8, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v8

    invoke-static {v9, v10}, LX/DRe;->A03(Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/DRe;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v25

    iget-object v9, v10, LX/DRe;->A04:LX/13Y;

    invoke-static {v9}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f145403

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f145dc0

    invoke-static {v8, v11, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v8, 0x7f145dbf

    iget-object v15, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v10, v6}, LX/DRe;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/DRe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v24

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.Button"

    invoke-static {v7, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v9}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v16

    const/16 v20, 0x0

    new-instance v14, LX/CQo;

    move-object/from16 v23, v20

    move/from16 v26, v2

    move/from16 p0, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v27}, LX/CQo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vaf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v4, LX/741;->A02:LX/QcT;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v6, LX/QcT;

    invoke-direct {v6, v0}, LX/QcT;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, LX/741;->A02:LX/QcT;

    iget-object v5, v4, LX/741;->A0A:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/DRe;->A01(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/741;->A02:LX/QcT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/QcT;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    iget-object v0, v4, LX/741;->A02:LX/QcT;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/741;->A05:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/741;->A02:LX/QcT;

    if-eqz v1, :cond_6

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/USg;->A00(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iput-boolean v3, v4, LX/741;->A05:Z

    return-void

    :cond_5
    const-string v11, ""

    goto/16 :goto_0

    :cond_6
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/741;)V
    .locals 2

    iget v0, p0, LX/741;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/741;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/741;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/741;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/741;->A00(LX/741;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/741;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/741;->A02:LX/QcT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/USg;->A01(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, LX/741;->A05:Z

    return-void
.end method
