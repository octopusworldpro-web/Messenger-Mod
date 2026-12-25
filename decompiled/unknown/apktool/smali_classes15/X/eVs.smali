.class public final LX/eVs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQd;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/PUj;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public volatile A08:I

.field public volatile A09:LX/dIr;

.field public volatile A0A:LX/8Oi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A06:LX/13Y;

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A02:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A03:LX/13Y;

    const v0, 0x2405e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A04:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A01:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A07:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eVs;->A00:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/eVs;->A05:LX/PUj;

    return-void
.end method

.method public static final A00(LX/eVs;)LX/PvR;
    .locals 0

    iget-object p0, p0, LX/eVs;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PvR;

    return-object p0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 4

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03:LX/kXM;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/kXM;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/e2F;

    iget-boolean v0, v0, LX/e2F;->A0F:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/e2F;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/e8u;->A04(LX/e2F;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v0}, LX/e8u;->A05(LX/1C4;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    const v0, 0x2c142

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    iget-object v0, v0, LX/U8l;->A06:LX/e2F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e2F;->A00(LX/e2F;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 4

    invoke-static {p1}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const v0, 0x380f6

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1, p0}, LX/eVs;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/eVs;->GAh(Lcom/facebook/auth/usersession/FbUserSession;)LX/dIq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v2

    :cond_3
    iget-object v0, p1, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v1, p0, v0}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v3, :cond_5

    invoke-static {v1}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v0

    instance-of v0, v0, LX/eVt;

    if-nez v0, :cond_1

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2
.end method

.method public static final A04(LX/eVs;)LX/UZr;
    .locals 0

    iget-object p0, p0, LX/eVs;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UZr;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p0}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/eVs;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/eVs;->A03:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v1, p0, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    return-object v2
.end method

.method public static final A06(Landroid/content/Context;)V
    .locals 2

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/78i;

    const v1, 0x7f14361b

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {p0, v0}, LX/78i;->A04(LX/837;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const v0, 0x2c142

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U8l;

    const/4 v0, 0x0

    iput-object v0, p0, LX/U8l;->A07:LX/XNO;

    return-void
.end method


# virtual methods
.method public AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/eVs;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, LX/eVs;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/dZd;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public FwP(Lcom/facebook/auth/usersession/FbUserSession;LX/dIq;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v14, 0x0

    move-object/from16 v11, p0

    iput-object v14, v11, LX/eVs;->A0A:LX/8Oi;

    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v13, p4

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v10

    if-eqz p3, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/eVs;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010151001219a3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    if-nez v3, :cond_1

    iget-object v1, v2, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v0

    instance-of v0, v0, LX/eVt;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    move-object v2, v14

    if-nez v3, :cond_8

    if-eqz p5, :cond_8

    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/eVs;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010151001219a3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/Nnz;->A05:LX/Nnz;

    const v0, 0x24066

    goto :goto_1

    :cond_2
    move-object v3, v14

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Of0;

    invoke-virtual {v0, v7}, LX/Of0;->A0B(LX/Nnz;)LX/OLG;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v6, :cond_7

    iget-object v5, v1, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v11, LX/eVs;->A03:LX/13Y;

    invoke-static {v8}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {v8}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    move-object/from16 v19, v1

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v8}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    :cond_5
    move-object/from16 v20, v1

    :cond_6
    new-instance v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    move-object v12, v14

    goto :goto_2

    :cond_8
    move-object v12, v14

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Could not restore the confirmed Story audience"

    const/16 v0, 0x57

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    move-object v12, v14

    :goto_2
    monitor-enter v10

    :try_start_2
    iget-object v7, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iput-object v12, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v3, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v2, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    iput-object v14, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    iput-object v14, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A08:Ljava/util/Set;

    if-nez v3, :cond_a

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    iput-object v14, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03:LX/kXM;

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v14}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e87;

    iget-object v3, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    new-instance v0, LX/VVa;

    invoke-direct {v0, v6, v1, v5, v10}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/e87;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/eSd;

    iput-object v5, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_c
    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x28175

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v1, LX/cM9;

    move-object v2, v9

    move-object v3, v13

    move-object v5, v11

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :goto_3
    monitor-exit v10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    if-eqz v12, :cond_d

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x2

    new-instance v8, LX/PGe;

    invoke-direct/range {v8 .. v16}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v8, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/dIq;->A00:LX/XNO;

    if-nez v0, :cond_e

    iget-object v1, v2, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_e

    const/4 v1, 0x2

    new-instance v0, LX/fDN;

    invoke-direct {v0, v10, v14, v15, v1}, LX/fDN;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    const/16 v22, 0x0

    new-instance v0, LX/fDX;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/fDX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_f
    :goto_4
    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {v9}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v11, LX/eVs;->A03:LX/13Y;

    invoke-static {v3}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    sget-object v2, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v0, v9, v2}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_10

    invoke-static {v3}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    const/16 v20, 0xd

    new-instance v15, LX/PG1;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v15, v4}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v1, v11, LX/eVs;->A0A:LX/8Oi;

    const/4 v12, 0x1

    new-instance v0, LX/cM9;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v1

    move-object v10, v11

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_10
    return-void
.end method

.method public G5J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/eVs;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v3

    iget-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-boolean v5, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/eVs;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/Nnz;->A05:LX/Nnz;

    iget-object v2, p0, LX/eVs;->A03:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/cHo;->A0Z(LX/13X;)LX/OUU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    :cond_4
    const/4 v5, 0x1

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public G6T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/eVs;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v3

    iget-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/eVs;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x24066

    :try_start_1
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Of0;

    sget-object v2, LX/Nnz;->A05:LX/Nnz;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    new-instance v0, LX/OLG;

    invoke-direct {v0, v1, v4}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/Of0;->A0D(LX/OLG;LX/Nnz;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not clear the confirmed Story audience"

    const/16 v0, 0x57

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public GAh(Lcom/facebook/auth/usersession/FbUserSession;)LX/dIq;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHp;->A0a(LX/PTU;)Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {p1}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public GE6(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/eVs;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/eVs;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    :cond_0
    return-object v0
.end method
