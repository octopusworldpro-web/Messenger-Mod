.class public final LX/8uq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Pl;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/PU8;

.field public final A05:LX/BUa;


# direct methods
.method public constructor <init>(LX/0Pl;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8uq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/8uq;->A04:LX/PU8;

    iput-object p5, p0, LX/8uq;->A05:LX/BUa;

    iput-object p2, p0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/8uq;->A00:LX/0Pl;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0b0c94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/93H;->A01:LX/93H;

    const-string v0, "entrypoint"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/8uq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "p2b_diff_msgr_consumer_actions_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/8uq;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/93J;->A04:LX/93J;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/1Bi;LX/BT3;LX/fag;LX/6vB;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v15, p2

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v4, v15, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/8uq;->A04:LX/PU8;

    invoke-interface {v12}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v18

    if-eqz v18, :cond_0

    iget-object v10, v1, LX/6vB;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v2, 0x15

    invoke-virtual {v10, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v27

    const/16 v2, 0x44a3

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa5;

    const v5, 0x1030b

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/A5O;

    const v5, 0x301be

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5vM;

    const v5, 0xc4ae

    invoke-static {v15, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/71E;

    const v5, 0x40320

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v5, 0xc12e

    invoke-static {v15, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Bf;

    const/4 v11, 0x0

    invoke-static {v14, v15}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v6

    sget-object v5, LX/6sN;->A03:LX/6sN;

    move-object/from16 v9, p5

    if-ne v9, v5, :cond_1

    const v1, 0x401fa

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v4, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/8uq;->A00:LX/0Pl;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    new-instance v3, LX/M88;

    invoke-direct {v3, v1, v0}, LX/M88;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    const-string v0, "MessengerGroupMemberThreadActions"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v15, v1, v2, v4}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/6sN;->A0e:LX/6sN;

    if-ne v9, v5, :cond_2

    const-string v3, "ThreadHeaderMessageActionHandler"

    const/16 v2, 0x7d

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v3, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/6vB;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/6vB;->A04:Ljava/lang/String;

    const-string/jumbo v8, "threadNameDialog"

    move-object/from16 v4, v18

    move-object v6, v3

    move-object v7, v10

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/6sN;->A29:LX/6sN;

    if-ne v9, v5, :cond_3

    const v1, 0x401fa

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v13, v0, LX/8uq;->A05:LX/BUa;

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    const-string/jumbo v17, "thread_header"

    const/16 v18, 0x3ea

    move-object/from16 v16, v1

    move/from16 v19, v3

    invoke-interface/range {v13 .. v19}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    sget-object v5, LX/6sN;->A0l:LX/6sN;

    if-ne v9, v5, :cond_4

    sget-object v2, LX/S1t;->A00:LX/S1t;

    invoke-virtual {v1, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S29;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/S29;->A01:Ljava/lang/Long;

    iget-object v3, v1, LX/S29;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const v1, 0x401b2

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v2, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const-string v10, "messenger"

    const-string/jumbo v11, "thread_view"

    const/16 v0, 0xa24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "render_direct_invite_sheet"

    sget-object v4, LX/2IJ;->A17:LX/2IJ;

    move-object v3, v14

    move-object v5, v15

    move-object v6, v2

    invoke-static/range {v3 .. v13}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    sget-object v5, LX/L5g;->A08:LX/L5g;

    move-object v3, v15

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v3 .. v8}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v5, LX/6sN;->A2Z:LX/6sN;

    if-ne v9, v5, :cond_9

    invoke-virtual {v6}, LX/2Vy;->A07()V

    iget-object v4, v1, LX/6vB;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_5

    const v0, 0x2024e

    invoke-static {v14, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lho;

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fb://"

    const-string v1, "marketplace_services_provider_profile?providerID="

    const-string v0, "&referralSurface="

    invoke-static {v3, v1, v5, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/Lho;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "https://m.facebook.com"

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v15, v2}, LX/Lho;->A00(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Lho;)V

    return-void

    :cond_5
    iget-object v4, v1, LX/6vB;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6

    const v0, 0x2024e

    invoke-static {v14, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lho;

    const-string v1, "fb://"

    const-string v0, "profile/"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "https://m.facebook.com/%s"

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v5, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/6q5;->A07:LX/6q9;

    invoke-static {v4}, LX/6q9;->A00(LX/6q9;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ne v4, v3, :cond_7

    iget-object v4, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {v0, v4}, LX/8uq;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, v0, LX/8uq;->A05:LX/BUa;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v0, v15, v4}, LX/BUa;->Ee0(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1
    invoke-interface {v2, v15}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/2dB;->A0Y:LX/2dB;

    sget-object v4, LX/2dE;->A1P:LX/2dE;

    sget-object v2, LX/2lA;->A1Y:LX/2lA;

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-object v5, v15

    move/from16 v8, v27

    invoke-static/range {v2 .. v8}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    return-void

    :cond_7
    sget-object v4, LX/9tH;->A0F:LX/9tH;

    invoke-static {v15, v4}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v3, 0x2c04c

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/8qO;->A15:LX/8qO;

    sget-object v6, LX/TuI;->A0D:LX/TuI;

    move-object v7, v15

    move-object v4, v14

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v4, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v6, LX/KG2;

    invoke-direct {v6}, LX/KG2;-><init>()V

    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A22:Z

    iget-object v0, v1, LX/6q5;->A0E:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-interface {v12}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v8

    sget-object v18, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v19, "thread_view_profile"

    const-string v20, "button"

    new-instance v12, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v17, v11

    move/from16 v21, v3

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v7, v14

    move-object v9, v15

    move-object v10, v4

    move-object v11, v0

    invoke-virtual/range {v6 .. v12}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/6sN;->A12:LX/6sN;

    if-ne v9, v2, :cond_b

    invoke-static {v6}, LX/2Vy;->A03(LX/2Vy;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/2Vy;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W3;

    sget-object v4, LX/A6b;->A02:LX/A6b;

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v11, v2}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v2

    invoke-virtual {v2}, LX/3Mc;->A01()V

    iput-boolean v3, v6, LX/2Vy;->A01:Z

    :cond_a
    invoke-virtual {v13}, LX/7Bf;->A0A()V

    iget-object v1, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    if-eqz v3, :cond_0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    new-instance v23, LX/Lox;

    invoke-direct/range {v23 .. v23}, LX/Lox;-><init>()V

    const v1, 0x20097

    invoke-static {v14, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Log;

    iget-object v1, v3, LX/6q5;->A0B:Ljava/lang/String;

    const-string v9, "one_on_one_null_thread"

    move-object/from16 v4, v25

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, LX/Log;->A03(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v14, v15, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    new-instance v1, LX/M8h;

    move-object/from16 v22, p3

    move-object/from16 v24, p4

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    move-object/from16 v26, v3

    invoke-direct/range {v16 .. v27}, LX/M8h;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;LX/8uq;LX/VaJ;LX/Lox;LX/1Bi;LX/Log;LX/6q5;Z)V

    :goto_2
    invoke-virtual {v2, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_b
    sget-object v2, LX/6sN;->A0n:LX/6sN;

    if-ne v9, v2, :cond_d

    iget-object v1, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6qE;

    if-eqz v2, :cond_0

    const v1, 0x202c6

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/5Uv;->A0u:LX/5Uv;

    invoke-static {v1, v15}, LX/Ltp;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/6qE;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const v1, 0x20013

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/KG2;

    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/6qE;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/1Bg;->A0v:Ljava/lang/String;

    iput-boolean v4, v5, LX/1Bg;->A22:Z

    iget-object v1, v2, LX/6qE;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v24, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v25, "thread_view_profile"

    const-string v26, "button"

    new-instance v22, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v23, v11

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v22}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :cond_c
    iget-object v0, v2, LX/6qE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/6qE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x180ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNC;

    invoke-virtual {v0, v14, v15, v1}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v2, LX/6sN;->A2J:LX/6sN;

    if-ne v9, v2, :cond_e

    iget-object v0, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6qE;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x3c006

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hR6;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0P:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "ThreadHeaderMessageActionHandler#handle:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    check-cast v15, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v15, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/hBz;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v4, v14, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_e
    sget-object v2, LX/6sN;->A2F:LX/6sN;

    if-ne v9, v2, :cond_f

    iget-object v1, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6qE;

    const v1, 0x20048

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Lh5;

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/6q5;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A22:Z

    iget-object v0, v3, LX/6q5;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/5Uv;->A0u:LX/5Uv;

    move-object v5, v14

    move-object v7, v15

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, LX/Lh5;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/6qE;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v2, LX/6sN;->A2R:LX/6sN;

    if-ne v9, v2, :cond_10

    iget-object v0, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    return-void

    :cond_10
    sget-object v2, LX/6sN;->A1V:LX/6sN;

    if-ne v9, v2, :cond_12

    iget-object v6, v1, LX/6vB;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/LNa;->A00()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, LX/2IJ;->A0S:LX/2IJ;

    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_11
    sget-object v5, LX/2IJ;->A0R:LX/2IJ;

    goto :goto_3

    :cond_12
    sget-object v2, LX/6sN;->A0y:LX/6sN;

    if-ne v9, v2, :cond_14

    iget-object v2, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v15

    const-string v20, "EDIT"

    const-string/jumbo v23, "thread_view"

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v18, v11

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v31}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void

    :cond_13
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    sget-object v2, LX/6sN;->A0w:LX/6sN;

    if-ne v9, v2, :cond_16

    iget-object v2, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPb;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/Qkk;->A05:LX/Qkk;

    :goto_5
    iget-object v8, v1, LX/6vB;->A08:Ljava/lang/String;

    move-object v4, v15

    invoke-virtual/range {v2 .. v8}, LX/RPb;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v6, LX/Qkk;->A06:LX/Qkk;

    goto :goto_5

    :cond_16
    sget-object v2, LX/6sN;->A2E:LX/6sN;

    if-ne v9, v2, :cond_19

    iget-object v2, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v6, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/6vB;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/2IJ;->A0a:LX/2IJ;

    :goto_6
    invoke-static {v0, v5}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    :cond_17
    invoke-static {v13, v5}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_18
    sget-object v0, LX/2IJ;->A0Z:LX/2IJ;

    goto :goto_6

    :cond_19
    sget-object v2, LX/6sN;->A0g:LX/6sN;

    if-ne v9, v2, :cond_1b

    const-wide v1, 0x17c3d2b1338fc2L

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/5vM;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v6

    iget-object v8, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v7, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "p2b_diff_msgr_consumer_actions_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v4, v8}, LX/8uq;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v2, LX/93J;->A03:LX/93J;

    const-string v1, "action_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1a
    iget-wide v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5, v3, v1, v2}, LX/ALs;->A0D(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1b
    sget-object v2, LX/6sN;->A1p:LX/6sN;

    if-ne v9, v2, :cond_1d

    if-eqz p8, :cond_0

    iget-object v3, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8uq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "p2b_diff_msgr_consumer_actions_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v3}, LX/8uq;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/93J;->A03:LX/93J;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1c
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static/range {p8 .. p8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, LX/2IJ;->A0z:LX/2IJ;

    iget-object v1, v0, LX/2IJ;->mValue:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v14, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1d
    sget-object v2, LX/6sN;->A2G:LX/6sN;

    if-ne v9, v2, :cond_1e

    iget-object v2, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {v0, v2}, LX/8uq;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v0, LX/8uq;->A05:LX/BUa;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v15, v2}, LX/BUa;->Ee0(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1e
    sget-object v2, LX/6sN;->A0h:LX/6sN;

    if-ne v9, v2, :cond_1f

    iget-object v2, v0, LX/8uq;->A05:LX/BUa;

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, v15, v1}, LX/BUa;->Ee0(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1f
    sget-object v2, LX/6sN;->A0f:LX/6sN;

    if-ne v9, v2, :cond_20

    move-object/from16 v2, p6

    if-eqz p6, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_20
    sget-object v2, LX/6sN;->A1r:LX/6sN;

    if-ne v9, v2, :cond_21

    const v1, 0x4014a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v4, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x48ae

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v1, "HeaderActionHandler"

    const-string v0, "Attempted to pin a non-Meta AI NCT thread"

    :goto_7
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    sget-object v2, LX/6sN;->A1z:LX/6sN;

    if-ne v9, v2, :cond_22

    const v1, 0x4014a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v3, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x48ae

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    iget-object v1, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "HeaderActionHandler"

    const-string v0, "Attempted to unpin a non-Meta AI NCT thread"

    goto :goto_7

    :cond_22
    sget-object v2, LX/6sN;->A28:LX/6sN;

    if-ne v9, v2, :cond_23

    const v1, 0x4014a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v3, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x48ae

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    iget-object v2, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, v2}, LX/PVB;->Edo(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_23
    sget-object v2, LX/6sN;->A25:LX/6sN;

    if-ne v9, v2, :cond_25

    iget-object v3, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v2, "safety_card_safety_tip_click_event"

    invoke-static {v15, v3, v2}, LX/LQ0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v1, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v14, v15, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    new-instance v1, LX/DY1;

    move-object v3, v1

    move-object v4, v14

    move-object/from16 v5, v18

    move-object v6, v15

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, LX/DY1;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8uq;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_25
    sget-object v2, LX/6sN;->A0V:LX/6sN;

    if-ne v9, v2, :cond_0

    iget-object v4, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v2, "safety_card_block_click_event"

    invoke-static {v15, v4, v2}, LX/LQ0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v14, v15, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    new-instance v1, LX/M8Z;

    move-object v4, v1

    move v5, v3

    move-object v6, v14

    move-object/from16 v7, v18

    move-object v8, v15

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/M8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_9
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_26

    const-string/jumbo v2, "send_source"

    iget-object v1, v5, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    move-object v6, v1

    :cond_26
    invoke-static {v14, v6, v11, v4}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v2, v5

    :cond_27
    const v0, 0x7f140ce9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    return-void

    :cond_28
    instance-of v0, v4, LX/Vm2;

    if-eqz v0, :cond_0

    check-cast v4, LX/Vm2;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Dcp;

    invoke-direct {v0, v4}, LX/Dcp;-><init>(LX/Vm2;)V

    invoke-virtual {v0, v1, v3}, LX/Dcp;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_29
    instance-of v0, v3, LX/Vm2;

    if-eqz v0, :cond_0

    check-cast v3, LX/Vm2;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Dcp;

    invoke-direct {v0, v3}, LX/Dcp;-><init>(LX/Vm2;)V

    invoke-virtual {v0, v1, v4}, LX/Dcp;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_2a
    const/16 v0, 0x134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LsT;

    sget-object v10, LX/QkG;->A06:LX/QkG;

    move-object v6, v14

    move-object v7, v1

    move-object v8, v15

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/LsT;->A02(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;)V

    return-void

    :cond_2b
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v16, LX/Qkk;->A05:LX/Qkk;

    :goto_a
    iget-object v0, v1, LX/6vB;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_2d

    goto :goto_b

    :cond_2c
    sget-object v16, LX/Qkk;->A06:LX/Qkk;

    goto :goto_a

    :goto_b
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2d
    sget-object v12, LX/RPM;->A00:LX/RPM;

    iget-object v4, v1, LX/6vB;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/6vB;->A02:Ljava/lang/Long;

    iget-object v0, v1, LX/6vB;->A07:Ljava/lang/String;

    const-string/jumbo v21, "thread_view"

    const-string v22, "MessengerThreadHeaderActionHandler"

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-virtual/range {v12 .. v27}, LX/RPM;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
