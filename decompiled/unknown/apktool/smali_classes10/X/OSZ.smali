.class public final LX/OSZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/OW3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OSZ;->A03:LX/OW3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4033b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OSZ;->A00:LX/13Y;

    const v0, 0x4033d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OSZ;->A01:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OSZ;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/kt5;
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/OSZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/OQc;

    invoke-direct {v0, v14}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v6, LX/NpS;->A03:LX/NpS;

    const/4 v11, 0x1

    const/16 v0, 0x13

    new-instance v8, LX/YqZ;

    invoke-direct {v8, v0}, LX/YqZ;-><init>(I)V

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v2}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/DsM;)LX/3BY;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/P7P;

    invoke-direct {v0, v15, v2, v1}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/kt5;

    move v13, v11

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/kt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v12
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)LX/kt5;
    .locals 6

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/OSZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/OQc;

    invoke-direct {v0, p1}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0D(ZZ)LX/DsM;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/kt5;

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/kt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method
