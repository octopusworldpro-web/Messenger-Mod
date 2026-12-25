.class public final LX/Lfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A0B:LX/Mdc;

.field public A0C:LX/SYM;

.field public A0D:LX/Sa3;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0T4;


# direct methods
.method public static final A00(LX/Lfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    if-eqz p3, :cond_1

    move-object v1, p3

    :cond_1
    iget-object p0, p0, LX/Lfo;->A0A:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz p0, :cond_6

    new-instance p1, LX/LDL;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/LDL;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p1, LX/LDL;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p1, LX/LDL;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03:LX/1Wa;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0I:Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A03:Ljava/lang/String;

    const v0, 0x7f1430c8

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0r:LX/Lg0;

    iget-object v2, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0t:LX/LVh;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KkI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KkI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KkI;->A02:LX/LVh;

    iput-object v3, v1, LX/KkI;->A01:LX/Lg0;

    iput-boolean v0, v1, LX/KkI;->A06:Z

    iput-object v5, v1, LX/KkI;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/KkI;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/KkI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    new-instance v2, LX/Khv;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/Khv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Khv;->A01:LX/1HM;

    iput-object p1, v2, LX/Khv;->A02:LX/LDL;

    iput-object p2, v2, LX/Khv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(LX/Mdb;)V
    .locals 3

    iget-object v2, p0, LX/Lfo;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Lfo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEo;

    iput-object p1, v0, LX/LEo;->A02:LX/Mdb;

    iget-object v0, p0, LX/Lfo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LEo;

    iget-object v0, v1, LX/LEo;->A01:LX/1oE;

    invoke-virtual {v0}, LX/1oE;->A09()V

    iput-object v2, v1, LX/LEo;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method
