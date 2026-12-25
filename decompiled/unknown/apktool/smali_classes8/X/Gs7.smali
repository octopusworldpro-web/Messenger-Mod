.class public abstract LX/Gs7;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LX/Gs7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc591

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gs7;->A03:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gs7;->A04:LX/13Y;

    sget-object v1, LX/6AL;->A00:LX/6AL;

    new-instance v0, LX/0M2;

    invoke-direct {v0, v1}, LX/0M2;-><init>(LX/0qM;)V

    iput-object v0, p0, LX/Gs7;->A00:LX/0qL;

    const v0, 0x300cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gs7;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A0B()LX/KD7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Gs7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    return-object v0
.end method

.method public final A0C(Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v4, LX/1M9;

    invoke-direct {v4, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    invoke-virtual {p0}, LX/Gs7;->A0F()V

    invoke-virtual {p0}, LX/Gs7;->A0E()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10022

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fbk;

    const/4 v0, 0x4

    new-instance v2, LX/JIM;

    invoke-direct {v2, v4, v0}, LX/JIM;-><init>(LX/4N2;I)V

    const/4 v1, 0x0

    const-string v0, "MSGR_AdvancedSafeBrowsing"

    invoke-virtual {v3, v2, v1, p1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()V
    .locals 1

    iget-object v0, p0, LX/Gs7;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A0E()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public A0F()V
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    const/16 v0, 0x76e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    invoke-virtual {v0, v1}, LX/6AM;->A02(Ljava/lang/String;)V

    return-void
.end method
