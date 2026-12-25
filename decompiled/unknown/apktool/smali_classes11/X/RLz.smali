.class public final LX/RLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psd;
    .locals 5

    sget-object v0, LX/Psd;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Psd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Psd;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/Psd;->A07:LX/7Bp;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Psd;->A02:LX/13Y;

    new-instance v3, LX/R93;

    invoke-direct {v3, v2}, LX/R93;-><init>(LX/Psd;)V

    iput-object v3, v2, LX/Psd;->A0A:LX/R93;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/Psd;->A08:LX/PsW;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Psd;->A04:LX/13Y;

    const v0, 0x240a6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Psd;->A03:LX/13Y;

    const v0, 0x280aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHo;

    const v0, 0x280ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJq;

    iput-object v0, v2, LX/Psd;->A09:LX/RJq;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0K:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/S3I;

    invoke-direct {v0, v1}, LX/S3I;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)V

    iput-object v0, v2, LX/Psd;->A06:LX/S3I;

    const v0, 0x280ad

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Psd;->A0D:LX/13X;

    const v0, 0x280ac

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RCc;

    iput-object p1, v1, LX/RCc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/RCc;->A00:Landroid/content/Context;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    iput-object v0, v1, LX/RCc;->A02:LX/2GO;

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Psd;->A05:LX/RCc;

    iget-object v1, v4, LX/RHo;->A00:LX/0Cy;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cy;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psd;->A0C:LX/13X;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/Psd;->A0E:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
