.class public final LX/SlJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/01u;

.field public final A03:LX/Sjw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Sjw;

    invoke-direct {v0, p2}, LX/Sjw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/SlJ;->A03:LX/Sjw;

    const v0, 0x24023

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SlJ;->A01:LX/13Y;

    const/16 v1, 0x64

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/SlJ;->A02:LX/01u;

    return-void
.end method


# virtual methods
.method public final A00(LX/VcI;I)LX/ULJ;
    .locals 6

    iget-object v0, p0, LX/SlJ;->A03:LX/Sjw;

    invoke-virtual {v0, p1, p2}, LX/Sjw;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nh;

    if-eqz v0, :cond_1

    check-cast v4, LX/5nh;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/SlJ;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-boolean v0, v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/SlJ;->A02:LX/01u;

    iget-object v0, v4, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/9iC;->A00(LX/5nh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00(Ljava/lang/String;)LX/U68;

    move-result-object v0

    new-instance v5, LX/ULJ;

    invoke-direct {v5, v0, p0, v4, v1}, LX/ULJ;-><init>(LX/U68;LX/SlJ;LX/5nh;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method
