.class public final LX/OI1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OI1;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/DsM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OI1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    sget-object v0, LX/Nrd;->A02:LX/Nrd;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A08(LX/Nrd;)LX/P7P;

    move-result-object v3

    return-object v3

    :cond_0
    iget-boolean v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    iget-object v0, p0, LX/OI1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    if-eqz v1, :cond_1

    sget-object v0, LX/Nrd;->A03:LX/Nrd;

    goto :goto_0

    :cond_1
    iget-object v8, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v4, LX/PGq;

    invoke-direct/range {v4 .. v10}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/JdI;

    invoke-direct {v1, v3, v9, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v3, LX/P7P;

    invoke-direct {v3, v1, v2, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
