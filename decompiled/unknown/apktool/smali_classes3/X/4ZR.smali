.class public final LX/4ZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80a3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4ZR;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4ZR;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4ZR;->A04:LX/13Y;

    const/16 v0, 0x35

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4ZR;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/4ZR;)LX/4ZS;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4ZR;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4ZS;

    return-object p0
.end method

.method public static final A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/4ZR;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/4ZR;)LX/1JF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4ZR;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1JF;

    return-object p0
.end method


# virtual methods
.method public AwF()LX/53E;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LX/4ZR;->A00(LX/4ZR;)LX/4ZS;

    move-result-object v2

    iget-object v4, v0, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const/4 v12, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v6, LX/4ZT;

    sget-object v10, LX/4ZU;->A00:LX/4ZU;

    const v11, 0x277e9d6

    const-wide v13, 0xb2df20ccL

    const-string v7, "FbQuicksnapInstantsPreferenceQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v5, v12}, LX/3Fu;->A0A(Z)V

    invoke-static {v2}, LX/4ZS;->A00(LX/4ZS;)LX/4ZW;

    move-result-object v1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v5, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/52D;

    invoke-direct {v1, v0, v8}, LX/52D;-><init>(ILX/4I3;)V

    const/4 v0, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/53E;

    invoke-direct {v0, v2, v1}, LX/53E;-><init>(LX/DsM;I)V

    return-object v0
.end method

.method public EHt()Z
    .locals 3

    iget-object v0, p0, LX/4ZR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/4ZR;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public EpW(Ljava/util/List;Ljava/util/List;)LX/ksx;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/4ZR;->A00(LX/4ZR;)LX/4ZS;

    move-result-object v1

    iget-object v3, v0, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/WMI;

    invoke-direct {v4, v0, v6, v5}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v8, "data"

    invoke-virtual {v0, v4, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/56d;

    sget-object v10, LX/VLR;->A00:LX/VLR;

    const v11, 0x41a3ef7b

    const-wide v13, 0xb51adee3L

    const/16 v12, 0x20

    const-string v6, "FbQuicksnapMuteOrUnmuteMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v5, LX/1M5;

    invoke-direct {v5, v4}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v1}, LX/4ZS;->A00(LX/4ZS;)LX/4ZW;

    move-result-object v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/kt1;

    invoke-direct {v3, v1, v0, v4}, LX/kt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/datasource/settings/MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2;

    invoke-direct {v2, v7}, Lcom/facebook/messaging/quicksnap/data/datasource/settings/MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2;-><init>(LX/4I3;)V

    const/4 v0, 0x4

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/ksx;

    invoke-direct {v0, v1, v4}, LX/ksx;-><init>(LX/DsM;I)V

    return-object v0
.end method
