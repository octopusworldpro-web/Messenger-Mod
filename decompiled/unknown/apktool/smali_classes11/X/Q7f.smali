.class public final LX/Q7f;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:LX/Rga;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Rga;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Q7f;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/Q7f;->A02:Z

    iput-object p1, p0, LX/Q7f;->A00:LX/Rga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVu(LX/SaR;)V
    .locals 4

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v2

    invoke-interface {p1}, LX/SaR;->D5b()F

    move-result v3

    iget-object v1, p0, LX/Q7f;->A00:LX/Rga;

    iget-object v0, p0, LX/Q7f;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/Rga;->A0C(LX/SaR;LX/Rga;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/PlL;->A1H()V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    iget-object v2, v1, LX/Rga;->A04:LX/PvF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/PvF;->A03:LX/PmA;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PmA;->A01:I

    invoke-static {v2, v3}, LX/PvF;->A06(LX/PvF;F)V

    invoke-virtual {v1}, LX/PmA;->A04()V

    return-void
.end method
