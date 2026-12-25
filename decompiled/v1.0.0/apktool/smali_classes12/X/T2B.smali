.class public final LX/T2B;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;
.implements LX/VcS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuePostViewerScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

.field public A04:LX/Sgk;

.field public A05:LX/Vdy;

.field public A06:LX/U3o;

.field public A07:LX/Una;

.field public A08:LX/StR;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/3F6;

.field public A0C:Z

.field public A0D:LX/DxS;

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/1X4;

.field public final A0O:LX/Ui0;

.field public final A0P:LX/U1K;

.field public final A0Q:LX/BqS;

.field public final A0R:LX/UKd;

.field public final A0S:LX/U4Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x3c092

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0I:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0H:LX/13Y;

    const/16 v0, 0x3a

    new-instance v2, LX/Sg3;

    invoke-direct {v2, p0, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/U4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4Y;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U4Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2B;->A0S:LX/U4Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0F:LX/13Y;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0M:LX/13Y;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0J:LX/13Y;

    const v0, 0x28249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0L:LX/13Y;

    const v0, 0x3c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0K:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/T2B;->A03:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    const/4 v4, 0x1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0D:LX/DxS;

    sget-object v0, LX/Ui0;->A00:LX/Ui0;

    iput-object v0, p0, LX/T2B;->A0O:LX/Ui0;

    const-string v0, ""

    iput-object v0, p0, LX/T2B;->A0A:Ljava/lang/String;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0G:LX/13Y;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/T2B;->A0N:LX/1X4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/T2B;->A09:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v3, LX/VN9;

    invoke-direct {v3, p0, v0}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/VN9;

    invoke-direct {v2, p0, v0}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/VN9;

    invoke-direct {v0, p0, v1}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1K;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/U1K;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U1K;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/T2B;->A0P:LX/U1K;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0Q:LX/BqS;

    new-instance v0, LX/UKd;

    invoke-direct {v0}, LX/UKd;-><init>()V

    iput-object v0, p0, LX/T2B;->A0R:LX/UKd;

    return-void
.end method

.method public static final A01(LX/T2B;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8Fv;LX/U8R;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, LX/MgA;

    const-string v2, "SocialCuePostViewerScreenFragment"

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/T2B;

    invoke-direct {v3}, LX/T2B;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "post_url"

    iget-object v0, p1, LX/U8R;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipient_id"

    iget-object v0, p1, LX/U8R;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/U8R;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipient_profile_picture_url"

    iget-object v0, p1, LX/U8R;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_story_id"

    iget-object v0, p1, LX/U8R;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "social_inbox_cue_id"

    iget-object v0, p1, LX/U8R;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consistent_thread_fbid"

    iget-object v0, p1, LX/U8R;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fade_transition_enabled"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0, v3, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "ContentViewManager cannot present the viewer; falling back to the link"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/T2B;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2B;->A0C:Z

    invoke-static {p0}, LX/T2B;->A04(LX/T2B;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/Sgb;

    invoke-direct {v0, p0, v3, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/T2B;->A0B:LX/3F6;

    return-void
.end method

.method public static final A04(LX/T2B;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v0, v9, LX/T2B;->A0P:LX/U1K;

    iget-boolean v0, v0, LX/U1K;->A03:Z

    if-nez v0, :cond_e

    iget-object v8, v9, LX/T2B;->A04:LX/Sgk;

    iget-object v0, v9, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    move-object/from16 v27, v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/Sgk;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "recipient_profile_picture_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v9, LX/T2B;->A0A:Ljava/lang/String;

    move-object/from16 p0, v0

    const/16 v0, 0x7e

    invoke-static {v9, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v24

    iget-object v3, v9, LX/T2B;->A0G:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    iget-object v0, v9, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    if-eqz v0, :cond_d

    if-nez v8, :cond_2

    move-object v0, v7

    :cond_0
    :goto_3
    iget-object v15, v9, LX/T2B;->A05:LX/Vdy;

    const/16 v1, 0x5d

    invoke-static {v9, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v14

    iget-object v13, v9, LX/T2B;->A0Q:LX/BqS;

    iget-boolean v12, v9, LX/T2B;->A0E:Z

    iget-object v11, v9, LX/T2B;->A0N:LX/1X4;

    if-nez v12, :cond_1

    iget-object v2, v9, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    iget-object v7, v9, LX/T2B;->A08:LX/StR;

    if-nez v7, :cond_1

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    new-instance v7, LX/StR;

    invoke-direct {v7, v1, v11}, LX/StR;-><init>(LX/1Wa;LX/1X4;)V

    iput-object v7, v9, LX/T2B;->A08:LX/StR;

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "fade_transition_enabled"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v2, v9, LX/T2B;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v5, v9, LX/T2B;->A0C:Z

    const/16 v1, 0xa

    new-instance v4, LX/VN9;

    invoke-direct {v4, v9, v1}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v3, LX/Sjd;

    invoke-direct {v3, v9, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TZN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/TZN;->A03:LX/Sgk;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/TZN;->A09:LX/0Cn;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/TZN;->A08:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v2, LX/TZN;->A07:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/TZN;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/TZN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/TZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/TZN;->A05:LX/U3o;

    iput-object v15, v2, LX/TZN;->A04:LX/Vdy;

    iput-object v14, v2, LX/TZN;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/TZN;->A0E:LX/Dvv;

    iput-boolean v12, v2, LX/TZN;->A0I:Z

    iput-object v11, v2, LX/TZN;->A02:LX/1X4;

    iput-object v7, v2, LX/TZN;->A00:LX/VmJ;

    iput-boolean v10, v2, LX/TZN;->A0H:Z

    iput-boolean v6, v2, LX/TZN;->A0G:Z

    iput-boolean v5, v2, LX/TZN;->A0F:Z

    iput-object v4, v2, LX/TZN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/TZN;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_2
    iget-object v0, v9, LX/T2B;->A06:LX/U3o;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const/16 v11, 0x43e3

    iget-object v1, v9, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-static {v1, v0, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002a40baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v5, v9, LX/T2B;->A07:LX/Una;

    if-nez v5, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v13, v9, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_b

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    const v0, 0x2c0b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Ua2;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x5

    new-instance v14, LX/VN9;

    invoke-direct {v14, v9, v0}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v12, LX/Sjd;

    invoke-direct {v12, v9, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v10, LX/St4;

    invoke-direct {v10, v9, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/VN9;

    invoke-direct {v4, v9, v0}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v3, LX/Sjd;

    invoke-direct {v3, v9, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/VNO;

    invoke-direct {v2, v9, v0}, LX/VNO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v0}, LX/Yqm;-><init>(I)V

    sget-object v16, LX/Una;->A0H:LX/UTL;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/Una;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/Una;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/Una;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v5, LX/Una;->A06:LX/Ua2;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/Una;->A09:Ljava/lang/String;

    iput-object v14, v5, LX/Una;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/Una;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/Una;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/Una;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/Una;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/Una;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/Una;->A07:LX/UTL;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Una;->A05:LX/13Y;

    const v0, 0x14036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Una;->A02:LX/13Y;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Una;->A04:LX/13Y;

    invoke-static {v13, v11}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Una;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/T2B;->A07:LX/Una;

    :cond_3
    iget-object v0, v9, LX/T2B;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VZK;

    const/16 v0, 0x39

    new-instance v12, LX/Sg3;

    invoke-direct {v12, v9, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/T2B;->A0J:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v19

    iget-object v0, v9, LX/T2B;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXW;

    iget-object v0, v9, LX/T2B;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbQ;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v20, :cond_5

    const-wide v0, 0x101049200bd3ed1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    const-wide v0, 0x101049200d53edbL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v11

    :cond_4
    new-instance v18, LX/UO6;

    invoke-direct/range {v18 .. v18}, LX/UO6;-><init>()V

    new-instance v17, LX/URF;

    invoke-direct/range {v17 .. v17}, LX/URF;-><init>()V

    new-instance v16, LX/UNj;

    invoke-direct/range {v16 .. v16}, LX/UNj;-><init>()V

    iget-object v13, v9, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_a

    const v1, 0xc4b2

    move/from16 v0, v21

    invoke-static {v13, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/71O;

    const-wide v0, 0x1010492000f3e7dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v0, 0x101049200103e7eL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    iget-object v6, v9, LX/T2B;->A09:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/Sil;

    invoke-direct {v1, v5, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v13, v0, v6}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/U3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/U3o;->A00:LX/VZK;

    iput-object v12, v0, LX/U3o;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/U3o;->A08:LX/4Kj;

    iput-object v5, v0, LX/U3o;->A05:LX/Vdk;

    iput-object v3, v0, LX/U3o;->A03:LX/RXW;

    iput-object v2, v0, LX/U3o;->A02:LX/hbQ;

    iput-boolean v10, v0, LX/U3o;->A0G:Z

    iput-boolean v11, v0, LX/U3o;->A0C:Z

    move-object/from16 v2, v18

    iput-object v2, v0, LX/U3o;->A06:LX/UO6;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/U3o;->A07:LX/URF;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/U3o;->A04:LX/UNj;

    iput-object v13, v0, LX/U3o;->A01:LX/71O;

    iput-boolean v14, v0, LX/U3o;->A0D:Z

    iput-boolean v15, v0, LX/U3o;->A0E:Z

    move/from16 v2, v20

    iput-boolean v2, v0, LX/U3o;->A0F:Z

    iput-object v6, v0, LX/U3o;->A09:Ljava/lang/Integer;

    iput-object v1, v0, LX/U3o;->A0B:LX/j4H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/T2B;->A06:LX/U3o;

    goto/16 :goto_3

    :cond_5
    const/4 v10, 0x0

    if-eqz v20, :cond_4

    goto/16 :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v26, v7

    goto/16 :goto_2

    :cond_8
    move-object v1, v7

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x30a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A05(LX/T2B;Z)V
    .locals 2

    iget-object p0, p0, LX/T2B;->A0P:LX/U1K;

    iget-boolean v0, p0, LX/U1K;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/U1K;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U1K;->A03:Z

    iget-object v0, p0, LX/U1K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "SocialCuePostViewerScreenFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/U1K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v2, p0, LX/T2B;->A0S:LX/U4Y;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/U4Y;->A00(Z)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, p0, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const/16 v0, 0x43e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IG;

    iget-object v3, v4, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002d40bcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/T2B;->A0E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xdd

    new-instance v2, LX/DwB;

    invoke-direct {v2, v4, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x10104a9002940b9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/T2B;->A09:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    const v0, 0x2c0b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ua2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/U06;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U06;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/U06;->A01:LX/Ua2;

    iput-object v0, v3, LX/U06;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/Ugw;

    invoke-direct {v1, v3, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AmX(LX/UnM;)LX/VZd;
    .locals 4

    iget-object v3, p0, LX/T2B;->A0D:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/Sgb;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    new-instance v0, LX/UnL;

    invoke-direct {v0, v1}, LX/UnL;-><init>(LX/8Oi;)V

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_social_inbox"

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/T2B;->A05(LX/T2B;Z)V

    return v0
.end method

.method public Fvr(LX/UPd;LX/UnR;)LX/VZe;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/T2B;->A0D:LX/DxS;

    const/4 v5, 0x0

    const/16 v6, 0x18

    new-instance v1, LX/SiK;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    new-instance v0, LX/UnQ;

    invoke-direct {v0, v1}, LX/UnQ;-><init>(LX/8Oi;)V

    return-object v0
.end method

.method public synthetic Fzw(LX/UPd;Ljava/lang/String;Ljava/lang/String;)LX/PSl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2314367e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v1, p0, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x3e304b6b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x6a000483

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2B;->A07:LX/Una;

    iput-object v0, p0, LX/T2B;->A06:LX/U3o;

    const v0, 0x6456a3dc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x4a75609f    # 4020263.8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, LX/T2B;->A0Q:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-object v0, p0, LX/T2B;->A02:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/T2B;->A08:LX/StR;

    const v0, 0x28ccd833

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, -0x75e1760

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/T2B;->A0Q:LX/BqS;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/T2B;->A0R:LX/UKd;

    iget-object v8, v6, LX/UKd;->A02:LX/UJK;

    iget-object v0, v8, LX/UJK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v8, LX/UJK;->A00:LX/Tyc;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/Tyc;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v7, v8, LX/UJK;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v5}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A02(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget-object v0, v8, LX/UJK;->A00:LX/Tyc;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/Tyc;->A01:Z

    :goto_1
    invoke-static {v5, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    :cond_0
    iget-object v0, v6, LX/UKd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v7, v6, LX/UKd;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b12ae

    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_2
    if-ne v0, v2, :cond_2

    iget v0, v6, LX/UKd;->A00:I

    invoke-static {v5, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_2
    iget-object v0, p0, LX/T2B;->A0S:LX/U4Y;

    invoke-virtual {v0, v4}, LX/U4Y;->A00(Z)V

    const v0, -0x70a1bedd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public onResume()V
    .locals 10

    const v0, 0x56824ea7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/T2B;->A0P:LX/U1K;

    iget-boolean v0, v0, LX/U1K;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/T2B;->A0Q:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/T2B;->A0R:LX/UKd;

    iget-object v0, p0, LX/T2B;->A0G:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    iget-object v8, v6, LX/UKd;->A02:LX/UJK;

    iget-object v0, v8, LX/UJK;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A02(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v7}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/Tyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tyc;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/Tyc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/UJK;->A00:LX/Tyc;

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/UJK;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v5}, LX/21M;->A00(I)D

    move-result-wide v8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v8, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {v7, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    iget-object v0, v6, LX/UKd;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const v0, 0x7f0b12ae

    invoke-virtual {v7, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_0
    iput v0, v6, LX/UKd;->A00:I

    :cond_2
    iput-object v3, v6, LX/UKd;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_3
    iget-object v1, p0, LX/T2B;->A0S:LX/U4Y;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v1, v0}, LX/U4Y;->A00(Z)V

    const v0, -0x6ee709db

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    invoke-virtual {v7}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, LX/8Fv;

    iput-object v1, p0, LX/T2B;->A01:LX/8Fv;

    invoke-static {p0}, LX/T2B;->A03(LX/T2B;)V

    invoke-static {p0}, LX/T2B;->A01(LX/T2B;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VHj;

    invoke-direct {v0, p0, v3, v4, v1}, LX/VHj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
