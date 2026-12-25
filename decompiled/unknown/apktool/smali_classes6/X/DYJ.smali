.class public final LX/DYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtE;


# instance fields
.field public final synthetic A00:LX/DIp;


# direct methods
.method public constructor <init>(LX/DIp;)V
    .locals 0

    iput-object p1, p0, LX/DYJ;->A00:LX/DIp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0W()V
    .locals 7

    iget-object v4, p0, LX/DYJ;->A00:LX/DIp;

    iget-object v0, v4, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/DIp;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/DIp;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A04:LX/3WO;

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/DIp;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/DIp;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/Bqk;

    invoke-direct/range {v1 .. v6}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/DIp;->A01()V

    return-void

    :cond_2
    iget-object v0, v4, LX/DIp;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_GOTO_PIN_CODE_SETUP"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, v4, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Cti;->A04:LX/Cti;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public F0c()V
    .locals 3

    iget-object v1, p0, LX/DYJ;->A00:LX/DIp;

    iget-object v0, v1, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DIp;->A03:LX/2JI;

    sget-object v0, LX/CvM;->A03:LX/CvM;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method

.method public F0f()V
    .locals 3

    iget-object v1, p0, LX/DYJ;->A00:LX/DIp;

    iget-object v0, v1, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DIp;->A03:LX/2JI;

    sget-object v0, LX/CvM;->A04:LX/CvM;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method

.method public FnK()V
    .locals 3

    iget-object v1, p0, LX/DYJ;->A00:LX/DIp;

    invoke-static {v1}, LX/DYF;->A06(LX/DIp;)V

    iget-object v0, v1, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Cti;->A02:LX/Cti;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
