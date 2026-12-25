.class public final LX/AUf;
.super LX/Pms;
.source ""


# instance fields
.field public A00:LX/AUE;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/AsX;

.field public final A07:LX/BQS;

.field public final A08:LX/AsY;

.field public final A09:LX/4Lt;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/0cF;

.field public final A0E:LX/0T4;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ActiveCallPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/AUf;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AUf;->A01:Landroid/content/Context;

    const v1, 0x20006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUf;->A03:LX/13Y;

    const v0, 0x101c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A0G:LX/13Y;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A0H:LX/13Y;

    const/16 v0, 0x41

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AUf;->A0E:LX/0T4;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUf;->A05:LX/13Y;

    const v1, 0x1023a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AUf;->A04:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A02:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/PmM;

    invoke-direct {v0, p0, v1}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUf;->A0D:LX/0cF;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A0B:LX/13X;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A0A:LX/13X;

    const v0, 0x101c8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUf;->A0C:LX/13X;

    new-instance v0, LX/AUg;

    invoke-direct {v0, p0}, LX/AUg;-><init>(LX/AUf;)V

    iput-object v0, p0, LX/AUf;->A07:LX/BQS;

    const/4 v1, 0x1

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUf;->A06:LX/AsX;

    new-instance v0, LX/Pmy;

    invoke-direct {v0, p0, v2}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUf;->A08:LX/AsY;

    new-instance v0, LX/KEX;

    invoke-direct {v0, p0, v1}, LX/KEX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUf;->A09:LX/4Lt;

    return-void
.end method

.method public static final A00(LX/AUf;)LX/AUi;
    .locals 2

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AUj;

    new-instance v1, LX/AUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/AUj;->A00:I

    iput v0, v1, LX/AUi;->A00:I

    iget-boolean v0, p0, LX/AUj;->A01:Z

    iput-boolean v0, v1, LX/AUi;->A01:Z

    iget-boolean v0, p0, LX/AUj;->A02:Z

    iput-boolean v0, v1, LX/AUi;->A02:Z

    iget-boolean v0, p0, LX/AUj;->A03:Z

    iput-boolean v0, v1, LX/AUi;->A03:Z

    iget-boolean v0, p0, LX/AUj;->A04:Z

    iput-boolean v0, v1, LX/AUi;->A04:Z

    iget-boolean v0, p0, LX/AUj;->A05:Z

    iput-boolean v0, v1, LX/AUi;->A05:Z

    return-object v1

    :cond_0
    new-instance v1, LX/AUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/AUf;->A03(LX/AUf;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUi;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AUi;->A02:Z

    return-object v1
.end method

.method public static final A01(LX/AUf;)LX/Sa0;
    .locals 0

    iget-object p0, p0, LX/AUf;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sa0;

    return-object p0
.end method

.method public static final A02(LX/AUf;)LX/AcO;
    .locals 0

    iget-object p0, p0, LX/AUf;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AcO;

    return-object p0
.end method

.method public static final A03(LX/AUf;)Z
    .locals 3

    iget-object v0, p0, LX/AUf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AUf;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/AUh;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 5

    check-cast p1, LX/AUE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AUf;->A00:LX/AUE;

    iget-object v0, p0, LX/AUf;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    const/4 v2, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "SHOW_IN_CALL"

    invoke-static {v3, v1, v0, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v0

    iget-object v3, p0, LX/AUf;->A08:LX/AsY;

    invoke-virtual {v0, v3}, LX/AcO;->A07(LX/AsY;)V

    invoke-static {p0}, LX/AUf;->A01(LX/AUf;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/AUf;->A06:LX/AsX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, p0, LX/AUf;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/AUh;->A00:LX/1Aa;

    iget-object v0, p0, LX/AUf;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v0, p0, LX/AUf;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-object v1, p0, LX/AUf;->A07:LX/BQS;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/BQS;->FKX()V

    invoke-virtual {v3}, LX/AsY;->A05()V

    invoke-interface {v1}, LX/BQS;->FKX()V

    return-void
.end method

.method public A0l()V
    .locals 3

    invoke-static {p0}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v1

    iget-object v0, p0, LX/AUf;->A08:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    invoke-static {p0}, LX/AUf;->A01(LX/AUf;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/AUf;->A06:LX/AsX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/AUf;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/AUh;->A00:LX/1Aa;

    iget-object v0, p0, LX/AUf;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iget-object v0, p0, LX/AUf;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Asb;

    iget-object v1, p0, LX/AUf;->A07:LX/BQS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AUf;->A00:LX/AUE;

    return-void
.end method
