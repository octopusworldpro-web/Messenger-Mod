.class public final LX/RUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SSx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/SSx;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RUQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RUQ;->A05:LX/SSx;

    const v0, 0x281e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUQ;->A01:LX/13Y;

    const v0, 0x280f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUQ;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUQ;->A03:LX/13Y;

    const v0, 0x2813f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUQ;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Ljava/lang/String;
    .locals 7

    const v0, 0x281c5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTw;

    instance-of v0, p2, LX/Rg2;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/Rg2;

    iget-object v0, p0, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    instance-of v4, v5, LX/Q7M;

    if-eqz v4, :cond_3

    move-object v0, v5

    check-cast v0, LX/Q7M;

    iget-object v3, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_3

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    invoke-static {v3}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/RUQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v4, :cond_2

    check-cast v5, LX/Q7M;

    iget-object v5, v5, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    :goto_1
    iget-object v0, p0, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p2}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/RTw;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    long-to-int v0, v3

    div-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/RUQ;->A00:Landroid/content/Context;

    const v1, 0x7f1452d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    if-nez v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    return-object v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_1
    const v0, 0x7f146016

    goto :goto_2

    :pswitch_2
    const v0, 0x7f14601b

    goto :goto_2

    :pswitch_3
    const v0, 0x7f146012

    goto :goto_2

    :pswitch_4
    const v0, 0x7f14602d

    goto :goto_2

    :pswitch_5
    const v0, 0x7f146022

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    move-object v5, v6

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    const-string p0, "FRIEND_JOINUPS"

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v0, v8, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Saq;

    instance-of v0, v5, LX/Q7M;

    if-eqz v0, :cond_0

    check-cast v5, LX/Q7M;

    iget-object v4, v5, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1w:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v8}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v0, v9, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v5}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    iget-object v11, v9, LX/RUQ;->A03:LX/13Y;

    const/4 v10, 0x2

    invoke-static {v11}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v3}, LX/9ni;->A04(LX/Sfj;)V

    iput-boolean v7, v1, LX/9ni;->A06:Z

    iput v10, v1, LX/9ni;->A00:I

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iput-object v13, v2, LX/LtJ;->A02:LX/BPo;

    invoke-direct {v9, v8, v5}, LX/RUQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v2, LX/LtJ;->A03:LX/BPp;

    const v14, 0x281c5

    invoke-static {v8, v14}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTw;

    iget-object v0, v9, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v5}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, LX/RTw;->A0A:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v7, :cond_8

    if-eq v1, v10, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v13, v9, LX/RUQ;->A00:Landroid/content/Context;

    const v0, 0x7f1b018e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const v0, 0x7f1452c7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x106000b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v15, v12, v1, v0, v10}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v12

    :goto_2
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_3
    iput-object v4, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-static {v2, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v8, v14}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTw;

    iget-object v0, v9, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v5}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/RTw;->A0A:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v10, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-direct {v9, v8, v5}, LX/RUQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/SZr;->Dhk()LX/22u;

    move-result-object v3

    sget-object v1, LX/22u;->A01:LX/22u;

    const v0, 0x7f1452c8

    if-ne v3, v1, :cond_3

    const v0, 0x7f1452c9

    :cond_3
    invoke-static {v13, v4, v5, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const v0, 0x7f1452d4

    goto :goto_5

    :cond_5
    invoke-static {v8}, LX/RUQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f1452cb

    if-eqz v1, :cond_6

    const v0, 0x7f1452cd

    :cond_6
    :goto_5
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    iget-object v13, v9, LX/RUQ;->A00:Landroid/content/Context;

    const v0, 0x7f1452d4

    invoke-static {v13, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/Ruh;

    invoke-direct {v0, v9, v5, v10}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/9pV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/9pV;->A01:Ljava/lang/CharSequence;

    iput-boolean v7, v12, LX/9pV;->A02:Z

    iput-object v0, v12, LX/9pV;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    new-instance v12, LX/RIi;

    invoke-direct {v12}, LX/RIi;-><init>()V

    iget-object v13, v9, LX/RUQ;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/RUQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f1452cc

    if-eqz v1, :cond_9

    const v0, 0x7f1452cf

    :cond_9
    invoke-static {v13, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v12, LX/RIi;->A03:Ljava/lang/CharSequence;

    invoke-static {v11}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v12, LX/RIi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/RUQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v15, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v8}, LX/RUQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v15, :cond_b

    const v0, 0x7f1452cb

    if-eqz v1, :cond_a

    const v0, 0x7f1452cd

    :cond_a
    invoke-static {v13, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_6
    iput-object v0, v12, LX/RIi;->A02:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    new-instance v0, LX/Ruj;

    invoke-direct {v0, v1, v8, v5, v9}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/RIi;->A00:LX/Vds;

    invoke-virtual {v12}, LX/RIi;->A00()LX/9or;

    move-result-object v12

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f1452ca

    if-eqz v1, :cond_c

    const v0, 0x7f1452ce

    :cond_c
    invoke-static {v13, v15, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/9oS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/9oS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9oS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_e
    const-string v0, "Invalid contact state: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
