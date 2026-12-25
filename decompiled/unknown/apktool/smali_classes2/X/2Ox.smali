.class public final LX/2Ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GR;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ox;->A06:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Ox;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2Ox;->A08:Ljava/util/Map;

    const-string v1, "SURVEY_MEGAPHONE"

    const-string v0, "EMBEDDED_SURVEY_MEGAPHONE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2Ox;->A09:Ljava/util/Set;

    return-void
.end method

.method private final A00(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Ox;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Ox;->A04:Ljava/lang/String;

    iput p1, p0, LX/2Ox;->A00:I

    iget-object v0, p0, LX/2Ox;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/2Ox;->A01:J

    :cond_0
    return-void
.end method

.method public static final A01(LX/2Ox;)V
    .locals 7

    iget-boolean v0, p0, LX/2Ox;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Ox;->A03:Ljava/lang/String;

    const-string v3, "complete"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "dismiss"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2Ox;->A07:Ljava/util/List;

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "survey_impression"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "fire_and_forget"

    :cond_0
    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "spqp_session_summary"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Ox;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "spqp_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/2Ox;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "surface_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p0, LX/2Ox;->A02:Ljava/lang/String;

    const-string v4, ""

    move-object v1, v4

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    const-string v0, "first_step"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Ox;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string/jumbo v0, "last_step"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/2Ox;->A07:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1, v1, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x330

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "step_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "outcome"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fire_and_forget"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v0, "eligible_not_rendered"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_violation"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/2Ox;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-wide v0, p0, LX/2Ox;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "1"

    const-string/jumbo v0, "session_version"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    const-string v0, "eligible_not_rendered"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/16 v0, 0x25e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "tessa_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/2Ox;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/2Ox;->A00:I

    iput-object v0, p0, LX/2Ox;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/2Ox;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Ox;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2Ox;->A01:J

    iput-boolean v2, p0, LX/2Ox;->A05:Z

    iget-object v0, p0, LX/2Ox;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_7
    const-string v0, "eligible"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "impression"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "eligible_not_rendered"

    goto/16 :goto_0

    :cond_8
    const-string v3, "app_background"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FY1(LX/4Ij;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ee00004365L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/3yE;

    if-eqz v0, :cond_3

    check-cast p1, LX/3yE;

    iget-object v1, p0, LX/2Ox;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/3yE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Ox;->A05:Z

    :cond_0
    const-string v1, "eligible"

    iget v0, p1, LX/3yE;->A00:I

    invoke-direct {p0, v0}, LX/2Ox;->A00(I)V

    :goto_0
    iget-object v0, p0, LX/2Ox;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/2Ox;->A02:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, LX/2Ox;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Ox;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/YB0;

    if-eqz v0, :cond_4

    check-cast p1, LX/YB0;

    iget v0, p1, LX/YB0;->A00:I

    invoke-direct {p0, v0}, LX/2Ox;->A00(I)V

    iget-object v1, p1, LX/YB0;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/S6y;

    if-eqz v0, :cond_2

    check-cast p1, LX/S6y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/2Ox;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Ox;->A05:Z

    iget-object v1, p1, LX/S6y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/2Ox;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, p0, LX/2Ox;->A02:Ljava/lang/String;

    :cond_5
    iput-object v1, p0, LX/2Ox;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Ox;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "dismiss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static {p0}, LX/2Ox;->A01(LX/2Ox;)V

    return-void
.end method
