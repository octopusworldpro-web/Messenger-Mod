.class public final Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/4HT;
.implements LX/4Eg;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/MfI;

.field public A02:LX/Vp4;

.field public A03:Z

.field public A04:Landroid/app/Dialog;

.field public A05:LX/4Ln;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/1X4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/13Y;

.field public final A0N:LX/0T4;

.field public final A0O:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300fa

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A:LX/13Y;

    const v0, 0x103a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0M:LX/13Y;

    const v0, 0x3c006

    invoke-static {v5, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v3, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0H:LX/0T4;

    const/16 v0, 0x14

    invoke-static {v3, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0I:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0G:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/DoY;

    invoke-direct {v0, p0, v1}, LX/DoY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0K:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v3, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0F:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0E:LX/0T4;

    const/16 v0, 0x2b

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x100

    invoke-static {v3, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v8

    const-class v0, LX/WEU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const/16 v0, 0xc0

    invoke-static {v8, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v6

    const/16 v0, 0x90

    new-instance v2, LX/YYI;

    invoke-direct {v2, v8, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x91

    new-instance v1, LX/YYI;

    invoke-direct {v1, v8, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v6, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0L:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    const/16 v0, 0xb9

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v3, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v8

    const-class v0, LX/MtQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const/16 v0, 0xc1

    invoke-static {v8, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v6

    const/16 v0, 0x92

    new-instance v2, LX/YYI;

    invoke-direct {v2, v8, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x93

    new-instance v1, LX/YYI;

    invoke-direct {v1, v8, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v6, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0N:LX/0T4;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D:LX/1X4;

    const/16 v1, 0x17

    new-instance v0, LX/Sih;

    invoke-direct {v0, p0, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0O:Lkotlin/jvm/functions/Function3;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A08:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v5, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0C:LX/13Y;

    const/16 v1, 0x23

    new-instance v0, LX/SgB;

    invoke-direct {v0, p0, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0J:LX/0T4;

    return-void
.end method

.method public static final A03(LX/5V5;LX/L4T;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;
    .locals 14

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;-><init>()V

    const-string v0, "selected_audience_key"

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p8

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x239

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x23c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "entrypoint_key"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "viewer_session_id_key"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "result_request_id_key"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v0, "save_action_key"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "logging_entry_point_key"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v4 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0N:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtQ;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8hG;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/MtQ;->A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;

    move-result-object v5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "viewer_session_id_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-string v0, "logging_entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/5V5;->values()[LX/5V5;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v6, v3, v1

    invoke-static {v6, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v7

    :cond_2
    iget-boolean v2, v5, LX/OYa;->A0A:Z

    iget-boolean v1, v5, LX/OYa;->A09:Z

    iget-boolean v0, v5, LX/OYa;->A08:Z

    invoke-static {v2, v1, v0}, LX/8hr;->A00(ZZZ)LX/8hr;

    move-result-object v8

    new-instance v5, LX/8hs;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v7

    invoke-direct/range {v5 .. v18}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 8

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 p2, p8

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x300fa

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string v0, "quicksnap_creation_audience_picker"

    invoke-interface {v1, v0}, LX/PVA;->Gey(Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object p0, p6

    move-object p1, p7

    move/from16 p3, p9

    move/from16 p4, p10

    move/from16 p5, p11

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03(LX/5V5;LX/L4T;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0x7f1438c4

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "fb://"

    const-string v2, "profile/"

    const-string v4, "?scroll_to_tab=1&directory_title="

    const-string v6, "&directory_section_type=distinct_family_member_types&profile_field_type=distinct_family_member_types"

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?profile_field_type=distinct_family_member_types"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v1}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "MsgrQuicksnapAudiencePickerFragment#openFacebookProfile:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;LX/OGG;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v1

    iget-boolean v0, v1, LX/MtQ;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MtQ;->A0E:Z

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/OGG;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/OGG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "FAILED"

    :goto_0
    const/16 v0, 0x2b6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/OGG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/OGG;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v1, "SAVED"

    goto :goto_0

    :pswitch_1
    const-string v1, "UNCHANGED"

    goto :goto_0

    :pswitch_2
    const-string v1, "CANCELLED"

    goto :goto_0

    :pswitch_3
    const-string v1, "UNAVAILABLE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Z
    .locals 5

    invoke-static {p0}, LX/MnF;->A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v1, v0, LX/MtQ;->A0F:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/MtQ;->A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;

    move-result-object v1

    iget-boolean v0, v1, LX/OYa;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/OYa;->A0C:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;Z)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v2

    iget-object v0, v2, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v3

    iget-object v1, v2, LX/MtQ;->A03:LX/gVY;

    sget-object v0, LX/gVY;->A03:LX/gVY;

    if-eq v1, v0, :cond_5

    iget-object v1, v3, LX/OYa;->A02:LX/Noa;

    sget-object v0, LX/Noa;->A06:LX/Noa;

    if-eq v1, v0, :cond_2

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f143808

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143807

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f143806

    const/16 v0, 0xe

    invoke-static {v2, p0, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f143805

    sget-object v0, LX/Ob0;->A00:LX/Ob0;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A04:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v4

    :cond_5
    iget-object v0, v2, LX/MtQ;->A0C:LX/BqS;

    if-nez v0, :cond_6

    iget-object v1, v2, LX/MtQ;->A08:Ljava/util/Set;

    if-nez v1, :cond_7

    const-string v0, "initialSelectedUsers"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v2, LX/MtQ;->A0h:Ljava/util/Set;

    :cond_7
    iget-object v0, v2, LX/MtQ;->A0b:LX/BqS;

    invoke-static {v1, v0}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/OYa;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/MtQ;->A02:LX/OYa;

    const-string v0, "initialListUiModel"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/OYa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/OYa;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/OYa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_9
    return v4
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05:LX/4Ln;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ln;->AdV()V

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    goto :goto_0
.end method


# virtual methods
.method public A1y()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0C(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Z

    move-result v0

    return v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A0E:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05:LX/4Ln;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/4Ln;->GcA(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x3f97376f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v14

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-super {v6, v1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_7

    const-string v0, "logged_audience_picker_impression"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03:Z

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_6

    const-class v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const-string v1, "selected_audience_key"

    invoke-static {v5, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v1, "selected_audience_taken_key"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v26

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v27

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v28

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Set;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/NoS;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "viewer_session_id_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_1

    const-string v1, "save_action_key"

    const-class v0, LX/gVY;

    invoke-static {v7, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/gVY;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/gVY;->A02:LX/gVY;

    :cond_2
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "result_request_id_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    const-string v0, "logging_entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {}, LX/5V5;->values()[LX/5V5;

    move-result-object v7

    array-length v12, v7

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v12, :cond_8

    aget-object v1, v7, v0

    invoke-static {v1, v10}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v1, v13

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OXK;->A03(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v7, v3, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_11

    iput-object v2, v3, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/MtQ;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/MtQ;->A00:LX/5V5;

    iput-object v9, v3, LX/MtQ;->A03:LX/gVY;

    iput-boolean v8, v3, LX/MtQ;->A0J:Z

    iput-object v10, v3, LX/MtQ;->A09:Ljava/util/Set;

    if-eqz v4, :cond_b

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-eqz v1, :cond_b

    const v1, 0x24090

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NzH;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/NzH;->A03:Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    iget-object v7, v8, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v8, v1}, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A00(Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v13, v8, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A00:LX/Nx0;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    move-object v1, v13

    :goto_4
    monitor-exit v7

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const/4 v8, 0x1

    if-eqz v1, :cond_d

    iget-boolean v7, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    const/16 v25, 0x1

    if-eq v7, v8, :cond_e

    :cond_d
    const/16 v25, 0x0

    if-eqz v1, :cond_15

    :cond_e
    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v7, LX/NsC;->A05:LX/NsC;

    iget-object v7, v7, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v7, LX/NsC;->A06:LX/NsC;

    iget-object v7, v7, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_f
    const/16 v37, 0x1

    :goto_5
    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move/from16 v34, v26

    move/from16 v35, v27

    move/from16 v36, v28

    move/from16 v38, v0

    invoke-static/range {v29 .. v38}, LX/MtQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;ZZZZZ)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v7, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v7

    const/16 v0, 0x11

    invoke-static {v3, v13, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v7

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v8, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v3, v7, v8, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v8, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v8

    const/16 v0, 0x13

    invoke-static {v3, v7, v8, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    if-eqz v1, :cond_11

    if-nez v37, :cond_10

    if-eqz v25, :cond_11

    :cond_10
    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v0, LX/NsC;->A05:LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-nez v0, :cond_14

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    sget-object v0, LX/NsC;->A06:LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_13

    move-object/from16 v18, v13

    :goto_6
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v8, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v8

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v28}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/viewmodel/MsgrQuicksnapAudiencePickerViewModel$init$1;-><init>(LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;LX/4I3;ZZZZ)V

    invoke-static {v7, v0, v8}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_11
    if-nez v16, :cond_12

    if-nez v4, :cond_12

    if-eqz v5, :cond_12

    const-string v0, "selected_audience_taken_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;Z)Z

    :cond_12
    const v0, -0x1ef28a9b

    invoke-static {v0, v14}, LX/07F;->A08(II)V

    return-void

    :cond_13
    sget-object v18, LX/Nrd;->A03:LX/Nrd;

    goto :goto_6

    :cond_14
    sget-object v18, LX/Nrd;->A02:LX/Nrd;

    goto :goto_6

    :cond_15
    const/16 v37, 0x0

    goto/16 :goto_5
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 43

    const v0, 0x925fe97

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v18

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A0c:LX/Dvv;

    move-object/from16 v27, v0

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A0f:LX/Dvv;

    move-object/from16 v26, v0

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A0d:LX/Dvv;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/PVA;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D:LX/1X4;

    move-object/from16 v21, v0

    const/4 v2, 0x4

    new-instance v16, LX/PKi;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v15, LX/Sjd;

    invoke-direct {v15, v12, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v0

    new-instance v14, LX/PNu;

    invoke-direct {v14, v12, v2}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/PNr;

    invoke-direct {v11, v12, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/PNr;

    invoke-direct {v10, v12, v2}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v9, LX/PNu;

    invoke-direct {v9, v12, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    new-instance v7, LX/MZW;

    invoke-direct {v7, v12, v8}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/DpD;

    invoke-direct {v6, v12, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/YXc;

    invoke-direct {v5, v12, v2}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/DpD;

    invoke-direct {v4, v12, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/YXc;

    invoke-direct {v3, v12, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/PKh;

    invoke-direct {v2, v12, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v0, v0, LX/MtQ;->A0e:LX/Dvv;

    move-object/from16 v19, v0

    iget-object v13, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v13, :cond_1

    const-string v1, "save_action_key"

    const-class v0, LX/gVY;

    invoke-static {v13, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, LX/gVY;

    if-nez v22, :cond_2

    :cond_1
    sget-object v22, LX/gVY;->A02:LX/gVY;

    :cond_2
    new-instance v0, LX/YXc;

    invoke-direct {v0, v12, v8}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpm;

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v20

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v28

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v19 .. v42}, LX/Kpm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/gVY;LX/PVA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;LX/Dvv;LX/Dvv;LX/Dvv;)V

    move-object/from16 v0, v17

    invoke-static {v0, v12, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v12, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v12}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/OdI;->A00:LX/OdI;

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v1, 0xf1e3c76

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x650c8c12

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v1, v0, LX/MtQ;->A0D:Z

    const-string v0, "audience_changed_result_data"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v1, v0, LX/MtQ;->A0I:Z

    const-string v0, "is_audience_creation_result_data"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v1, v0, LX/MtQ;->A06:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v1, v0, LX/MtQ;->A05:Ljava/lang/String;

    const/16 v0, 0x232

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x5e813dbb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x1408d23e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A02:LX/Vp4;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Vp4;->A04()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A02:LX/Vp4;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A04:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A01:LX/MfI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MfI;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A01:LX/MfI;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05:LX/4Ln;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/4Ln;->GcA(Z)V

    :cond_3
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string v0, "audience_picker_fragment_destroyed"

    invoke-interface {v1, v0}, LX/PVA;->EeK(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEU;

    sget-object v0, LX/OlS;->A00:LX/OlS;

    invoke-virtual {v1, v0}, LX/WEU;->A00(LX/Yah;)V

    :cond_4
    const v0, 0x5700c914

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/MtQ;->A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;

    move-result-object v2

    invoke-static {p0}, LX/MnF;->A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v4, v0, LX/MtQ;->A0F:Z

    iget-object v3, v2, LX/OYa;->A02:LX/Noa;

    iget v1, v2, LX/OYa;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-boolean v2, v0, LX/MtQ;->A0I:Z

    if-eqz v5, :cond_2

    if-nez v6, :cond_2

    if-nez v4, :cond_2

    sget-object v0, LX/Noa;->A09:LX/Noa;

    if-ne v3, v0, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/OGG;

    invoke-direct {v2, v0, v3, v1, v5}, LX/OGG;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v2}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0B(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;LX/OGG;)V

    :cond_2
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/OGG;

    invoke-direct {v2, v0, v1, v0, v5}, LX/OGG;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "logged_audience_picker_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDE;->A0a(LX/0B9;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Vp4;

    invoke-direct {v2, p1}, LX/Vp4;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/UyA;

    invoke-direct {v0, p0, v1}, LX/UyA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Vp4;->A05(LX/Ygt;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A02:LX/Vp4;

    invoke-static {p0}, LX/MtQ;->A01(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/OYa;

    move-result-object v0

    iget-boolean v0, v0, LX/OYa;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0C:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v2, "quicksnap_family_nux"

    invoke-virtual {v0, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_1

    invoke-static {v5}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/YXc;

    invoke-direct {v0, p0, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v3, LX/DpD;

    invoke-direct {v3, p0, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/YXc;

    invoke-direct {v2, p0, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x178

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;

    if-eqz v1, :cond_2

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
