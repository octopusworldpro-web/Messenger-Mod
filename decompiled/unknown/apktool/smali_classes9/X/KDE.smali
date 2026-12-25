.class public abstract LX/KDE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)B
    .locals 2

    const/4 v1, 0x0

    add-int/2addr p0, p1

    const/16 v0, 0x881

    if-eq p0, v0, :cond_6

    const/16 v0, 0x8e8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9b7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x9c6

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa03

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa51

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa55

    if-ne p0, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x4

    return v1

    :cond_2
    const/4 v1, 0x7

    return v1

    :cond_3
    const/4 v1, 0x5

    return v1

    :cond_4
    const/4 v1, 0x1

    return v1

    :cond_5
    const/4 v1, 0x2

    return v1

    :cond_6
    const/4 v1, 0x6

    return v1
.end method

.method public static A01(Ljava/util/Iterator;)F
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/L6j;LX/1Wa;LX/2KW;)J
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/4PN;->A08(LX/4PM;LX/L6j;LX/2KW;)J

    move-result-wide v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0
.end method

.method public static A03(LX/L6k;LX/1Wa;LX/2KW;)J
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/4PN;->A09(LX/4PM;LX/L6k;LX/2KW;)J

    move-result-wide v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0
.end method

.method public static A04(LX/L6k;LX/1Wa;LX/2KW;)J
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/4PN;->A09(LX/4PM;LX/L6k;LX/2KW;)J

    move-result-wide v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return-wide v0
.end method

.method public static A05(LX/VtH;I)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A06(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "thread_key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;
    .locals 1

    const v0, 0x14028

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p0, p1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/VmG;)LX/dDX;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/dDX;->A0G:LX/dDX;

    const v0, -0x1de2684d

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDX;

    return-object v0
.end method

.method public static A0A(LX/3I9;)LX/dDX;
    .locals 2

    sget-object v1, LX/dDX;->A0G:LX/dDX;

    const v0, -0x1de2684d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDX;

    return-object v0
.end method

.method public static A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object p0

    return-object p0
.end method

.method public static A0C()LX/2jo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    return-object v1
.end method

.method public static A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;
    .locals 1

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p0, LX/1FV;

    invoke-direct {p0}, LX/1FV;-><init>()V

    const v0, 0x699daf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, p1}, LX/1M5;-><init>(LX/1KF;)V

    return-object v0
.end method

.method public static A0E(LX/PTU;Ljava/lang/Object;)LX/2wR;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x20036

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const v1, 0x401ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const v0, 0x201ca

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-object v2
.end method

.method public static A0F(LX/3G4;LX/1Wa;)LX/1HM;
    .locals 2

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {p0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, p0, p0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, p0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)LX/2rH;
    .locals 2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/high16 v1, -0x80000000

    new-instance v0, LX/2rH;

    invoke-direct {v0, p0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0I(LX/1Wa;I)LX/2L2;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {p0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    sget-object v3, LX/L4l;->A02:LX/L4l;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPm;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v1}, LX/2L2;->A28(LX/1HM;)V

    return-object v0
.end method

.method public static A0J()LX/1mA;
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/hBz;LX/VXi;)LX/gnB;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Ulm;

    invoke-direct {v1, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v1, p1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, p0, LX/hBz;->A00:LX/UVu;

    invoke-virtual {p0}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/URT;Ljava/lang/Integer;Ljava/lang/String;)LX/URT;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/URT;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/URT;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/URT;->A0I:Z

    move/from16 v18, v1

    iget v1, v0, LX/URT;->A00:I

    move/from16 v17, v1

    iget-object v15, v0, LX/URT;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/URT;->A0G:Ljava/util/List;

    iget-object v13, v0, LX/URT;->A0H:Ljava/util/List;

    iget-wide v4, v0, LX/URT;->A01:J

    iget-object v12, v0, LX/URT;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v10, v0, LX/URT;->A06:Ljava/lang/Long;

    iget-object v9, v0, LX/URT;->A05:Ljava/lang/Long;

    iget-boolean v8, v0, LX/URT;->A0K:Z

    iget-object v7, v0, LX/URT;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/URT;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/URT;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/URT;->A0C:Ljava/lang/String;

    iget-boolean v1, v0, LX/URT;->A0J:Z

    iget-object v0, v0, LX/URT;->A02:LX/B6n;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v16, LX/URT;

    move-object/from16 v19, p1

    move-object/from16 v22, p2

    move-object/from16 v32, v13

    move/from16 v33, v17

    move-wide/from16 v34, v4

    move/from16 p0, v18

    move/from16 p1, v8

    move/from16 p2, v1

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v38}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    return-object v16
.end method

.method public static A0M(LX/1lm;)LX/MeN;
    .locals 2

    const-string v1, "messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec"

    const-string v0, "onClick"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0N(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/38l;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 0

    invoke-interface {p1, p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz p1, :cond_0

    const-wide p0, 0x4a86c710f121aL

    :goto_0
    iput-wide p0, p2, LX/38l;->A0T:J

    const-wide p0, 0x5229cd327518bL

    iput-wide p0, p2, LX/38l;->A0S:J

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {p0, p2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object p0

    :cond_0
    const-wide p0, 0x5229cd327518bL

    goto :goto_0
.end method

.method public static A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;
    .locals 0

    invoke-interface {p0, p3, p2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v0, "getRows"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/0bq;)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7547b4ac7664L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static A0S(Ljava/text/DateFormat;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0T(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/ao9;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(I)Ljava/util/LinkedHashMap;
    .locals 7

    const-string v0, "15_min"

    const-string v6, "0"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "1_hour"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "8_hour"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "24_hour"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "until_i_turn_it_back_on"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown_mute_option_"

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-string v1, "24_hour"

    goto :goto_0

    :cond_2
    const-string v1, "8_hour"

    goto :goto_0

    :cond_3
    const-string v1, "1_hour"

    goto :goto_0

    :cond_4
    const-string v1, "15_min"

    goto :goto_0
.end method

.method public static A0V(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0W(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/837;

    invoke-direct {v1, v0, p2}, LX/837;-><init>([Ljava/lang/Object;I)V

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-virtual {v0, v1}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method

.method public static A0X(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 0

    invoke-virtual {p1, p0, p3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object p1, p0, LX/Vo1;->A0H:Landroid/widget/Button;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static A0Y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Rect;[Landroid/graphics/Path;)V
    .locals 2

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v0, p3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v0, 0x1

    aget-object v0, p4, v0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v0, p3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v0, 0x2

    aget-object v0, p4, v0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v0, 0x3

    aget-object v0, p4, v0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A0Z(Landroid/graphics/Path;FF)V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p0, v2, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static A0a(LX/0B9;)V
    .locals 1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public static A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, p0, p2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    return-void
.end method

.method public static A0c(LX/0A1;LX/0bk;Ljava/lang/String;J)V
    .locals 3

    invoke-interface {p1, p2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_channel"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A0d(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "linking_flow_entry_point"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0e(LX/0A1;LX/0bl;Ljava/lang/String;Z)V
    .locals 1

    invoke-interface {p1, p0, p2}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_bloks"

    invoke-interface {p1, v0, p0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A0f(LX/0bl;JJ)V
    .locals 2

    sget-object v1, LX/L7a;->A02:LX/L7a;

    const-string v0, "suggestion_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0g(LX/0bl;LX/L4Z;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_name"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/L4Z;->foaSurface:LX/L7m;

    const-string v0, "surface"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "container_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "import_time_stamp"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A0h(LX/0bl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "agent_index"

    invoke-interface {p0, v0, p1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "agent_name"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persona_id"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0i(LX/0bq;I)V
    .locals 2

    const-string v1, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xe

    const-string v1, "source"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    const-string v1, "service_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0j(LX/0bq;JJ)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_member_cnt"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0k(LX/0bq;LX/L3b;LX/L4D;)V
    .locals 2

    invoke-static {p1}, LX/kg8;->A00(LX/L3b;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/kg8;->A01(LX/L4D;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0m(LX/1y3;LX/1Wa;LX/2kF;)V
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/4PN;->A03(LX/1y3;LX/4PM;LX/1Wa;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/2kF;->A2G(I)V

    return-void
.end method

.method public static A0n(LX/2jo;LX/1Wa;)V
    .locals 3

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, p0, LX/2jo;->A0M:LX/6gf;

    return-void
.end method

.method public static A0o(LX/1HM;LX/2kN;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, p1, LX/2kN;->A00:LX/1HM;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0p(LX/VlT;)V
    .locals 0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    invoke-virtual {p0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-wide p1, p3

    invoke-static/range {v0 .. v5}, LX/ANX;->A05(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0r(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/2jE;->A2D()V

    invoke-virtual {p1}, LX/2jE;->A2M()V

    invoke-virtual {p1}, LX/2jE;->A27()V

    invoke-virtual {p1, p0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public static A0s(Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/facebook/user/model/User;->A1i:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 v0, 0x95

    invoke-virtual {p1, v0}, LX/1tU;->A00(I)V

    :cond_0
    return-void
.end method

.method public static A0t(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/Vo0;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", source="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0v(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0w(Ljava/util/Calendar;III)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p3}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public static A0x(Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0y([FF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 v0, 0x6

    aput p1, p0, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    return-void
.end method

.method public static A0z([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "message_permissions_row"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A10([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "rtc_call_options"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A11([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "group_block_member_row"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A12(Ljava/lang/Class;)[LX/j4P;
    .locals 6

    const-string v1, "communityMessagingLogger"

    const-string v0, "getCommunityMessagingLogger()Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLogger;"

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, p0, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "communityId"

    const-string v0, "getCommunityId()J"

    new-instance v3, LX/AZb;

    invoke-direct {v3, p0, v1, v0, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "groupId"

    const-string v1, "getGroupId()J"

    new-instance v0, LX/AZb;

    invoke-direct {v0, p0, v2, v1, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    return-object v0
.end method
