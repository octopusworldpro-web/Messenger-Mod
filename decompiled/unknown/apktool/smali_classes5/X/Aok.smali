.class public final LX/Aok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BSj;

.field public A04:LX/B0r;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Aok;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v5, v1, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v3, v1, LX/Aok;->A00:Landroid/content/Context;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/Aok;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v11, p3

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    new-instance v2, LX/924;

    invoke-direct {v2}, LX/924;-><init>()V

    const/4 v10, 0x0

    move-object v9, v8

    invoke-virtual/range {v2 .. v11}, LX/924;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "Cannot start E2EE group call: participants are unavailable"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PhonePickerDialogController"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0, v0}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x2019b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LrW;

    const/16 p0, 0x0

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 p1, v7

    move-object/from16 p2, p0

    invoke-virtual/range {v12 .. v20}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSj;LX/BUS;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v5, p5

    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, p8

    invoke-static {v6}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    check-cast v5, LX/924;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object v9, v7

    invoke-static/range {v2 .. v12}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    iget-object v0, p0, LX/Aok;->A01:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    invoke-interface {v0, v1}, LX/BSj;->FbN(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSj;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 25

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p1

    invoke-static {v10, v4, v8}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iput-object v4, v5, LX/Aok;->A00:Landroid/content/Context;

    iget-object v11, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v5, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v5, LX/Aok;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047200003cfaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    new-instance v0, LX/BBW;

    invoke-direct {v0, v5}, LX/BBW;-><init>(LX/Aok;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/B0r;

    invoke-direct {v2, v4}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/B0r;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/B0r;->A0F:LX/BBW;

    iput-object v6, v2, LX/B0r;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p7

    iput-boolean v0, v2, LX/B0r;->A0L:Z

    move/from16 v0, p8

    iput-boolean v0, v2, LX/B0r;->A0K:Z

    const/16 v0, 0x44c4

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A0C:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A0B:LX/13Y;

    const v0, 0x10168

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A0A:LX/13Y;

    const v1, 0xc2bb

    new-instance v0, LX/2zF;

    invoke-direct {v0, v4, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/B0r;->A09:LX/13Y;

    const v0, 0x10110

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A06:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A07:LX/13Y;

    const v0, 0x102b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A08:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A05:LX/13Y;

    const v0, 0xc02d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/B0r;->A04:LX/13Y;

    const/4 v12, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    iput-object v12, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    :cond_2
    iput-object v0, v2, LX/B0r;->A0D:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    :goto_0
    const v0, 0x7f200506

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b1432

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, v2, LX/B0r;->A0J:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b142d

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/B0r;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b142c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/B0r;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e75

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v2, LX/B0r;->A00:Landroid/widget/ListView;

    iget-object v0, v2, LX/B0r;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2Y;

    invoke-virtual {v0, v4, v8}, LX/A2Y;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    iget-object v8, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    if-eqz v8, :cond_a

    iget-object v0, v2, LX/B0r;->A0D:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/B0r;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wx;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v3, v3, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {v8, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v1

    iget-object v0, v2, LX/B0r;->A0J:Lcom/facebook/user/tiles/UserTileView;

    invoke-virtual {v0, v1}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, v2, LX/B0r;->A0D:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v2, LX/B0r;->A02:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/B0r;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/B0r;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v2, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v8}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v2, LX/B0r;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v8}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v8

    iget-object v0, v2, LX/B0r;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9bC;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_9

    iget-object v0, v8, LX/38Z;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_8

    iget-object v0, v10, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144af3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v2, LX/B0r;->A01:Landroid/widget/TextView;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/B0r;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :goto_2
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v0, v2, LX/B0r;->A0D:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    :goto_4
    iget-boolean v0, v2, LX/B0r;->A0L:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v0, v2, LX/B0r;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/B0r;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9II;

    iget-object v0, v2, LX/B0r;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0, v1}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/B0r;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8101ee001614c0L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v12, 0x1

    :goto_5
    iget-object v11, v2, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v2, LX/B0r;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/Avq;

    invoke-direct {v8, v10, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v11, v8, LX/Avq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/Avq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/Avq;->A02:Lcom/facebook/user/model/UserKey;

    iput-boolean v13, v8, LX/Avq;->A04:Z

    iput-boolean v12, v8, LX/Avq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/B0r;->A0G:LX/Avq;

    iget-object v1, v2, LX/B0r;->A00:Landroid/widget/ListView;

    invoke-virtual {v1, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, LX/BGb;

    invoke-direct {v0, v2}, LX/BGb;-><init>(LX/B0r;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/B0r;->A0G:LX/Avq;

    if-nez v0, :cond_f

    const-string v0, "phonePickerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_8
    iget-object v1, v2, LX/B0r;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v8, LX/38Z;->A05:Ljava/lang/Integer;

    invoke-static {v8, v0, v1}, LX/9bC;->A00(Ljava/lang/Integer;J)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/9bC;->A02(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/B0r;->A0J:Lcom/facebook/user/tiles/UserTileView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/B0r;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0886

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v2, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v14, LX/2uG;->A0E:LX/2uH;

    iget-object v0, v2, LX/B0r;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    iget-object v1, v2, LX/B0r;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v19

    iget-object v0, v2, LX/B0r;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2uI;->A05:LX/2uI;

    sget-object v15, LX/2uJ;->A02:LX/2uJ;

    new-instance v10, LX/2uK;

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v3

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v24}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v10}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v8, v2, LX/B0r;->A0A:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9z8;

    invoke-virtual {v8, v1}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v11

    iget-object v10, v2, LX/B0r;->A02:Landroid/widget/TextView;

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/2tP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_6
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    iget-object v1, v2, LX/B0r;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/78B;

    if-eqz v11, :cond_c

    iget-object v1, v11, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_7
    invoke-virtual {v8, v1}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_d
    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_e

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v0}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x44b9

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v8}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/B0r;->A0D:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iput-object v0, v2, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    const/4 v8, 0x1

    if-lt v0, v8, :cond_0

    iput-object v9, v5, LX/Aok;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/Aok;->A05:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/Aok;->A03:LX/BSj;

    iput-object v2, v5, LX/Aok;->A04:LX/B0r;

    invoke-static {v4, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/VmQ;->A0C(Landroid/view/View;)V

    new-instance v0, LX/eA8;

    invoke-direct {v0, v5, v3}, LX/eA8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/Aok;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Only 1:1, E2EE 1:1, and RTC group threads are supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
