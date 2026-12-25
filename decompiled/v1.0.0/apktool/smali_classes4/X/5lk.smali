.class public final LX/5lk;
.super LX/Plq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, p2, v0, v1}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, LX/5lk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "on_screen_load"

    const-string v1, "auto_messenger_banner_evaluated"

    const-string/jumbo v0, "zero_rating_state_changed_received"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5lk;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 4

    iget-object v1, p0, LX/5lk;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/5lk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600d303ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p0, LX/5lk;->A00:Ljava/lang/String;

    const-string v0, "auto_messenger_banner_evaluated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public A05()I
    .locals 1

    const v0, 0x27d20001

    return v0
.end method

.method public Asu(Ljava/lang/String;)V
    .locals 1

    const-string v0, "banner_flow_end"

    invoke-super {p0, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void
.end method
