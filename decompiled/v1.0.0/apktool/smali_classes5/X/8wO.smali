.class public final LX/8wO;
.super LX/j4f;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/8wN;


# direct methods
.method public constructor <init>(LX/8wN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wO;->A01:LX/8wN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wO;->A01:LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A06()V

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wO;->A01:LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A05()V

    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/8wO;->A00:Z

    iput-boolean p2, p0, LX/8wO;->A00:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-object v3, p0, LX/8wO;->A01:LX/8wN;

    iget-object v0, v3, LX/8wN;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81009c00460918L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/8wN;->A07:LX/3Il;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "IGNORE_USER_VISIBLE_HINT_CHECK"

    invoke-virtual {v2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/8wN;->A07:LX/3Il;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8wU;->A03(LX/3Il;)V

    :cond_1
    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wO;->A01:LX/8wN;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/8wN;->A0F:LX/8wR;

    invoke-virtual {v0}, LX/8wR;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8wO;->A00:Z

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wO;->A01:LX/8wN;

    invoke-static {v0}, LX/8wN;->A02(LX/8wN;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8wO;->A00:Z

    return-void
.end method
