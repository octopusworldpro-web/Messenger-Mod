.class public final LX/KPI;
.super LX/KPK;
.source ""

# interfaces
.implements LX/Mfs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/L9X;

.field public A04:LX/KQP;

.field public A05:LX/KQQ;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v0, LX/KQQ;

    invoke-direct {v0}, LX/KQQ;-><init>()V

    iput-object v0, p0, LX/KPI;->A05:LX/KQQ;

    const/4 v0, 0x1

    iput v0, p0, LX/KPI;->A01:I

    iput v0, p0, LX/KPI;->A00:I

    iput-boolean v0, p0, LX/KPI;->A07:Z

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KPI;->A05:LX/KQQ;

    iget v0, p0, LX/KPI;->A01:I

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, p0, LX/KPI;->A05:LX/KQQ;

    iget-object v1, p0, LX/KPI;->A04:LX/KQP;

    if-eqz v1, :cond_0

    iget v0, p0, LX/KPI;->A00:I

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, p0, LX/KPI;->A04:LX/KQP;

    :cond_0
    iget-object v0, p0, LX/KPI;->A03:LX/L9X;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/L9X;->A00:LX/Mfs;

    if-eqz v1, :cond_1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-interface {v1, v0}, LX/Mfs;->AAv(LX/2LQ;)V

    new-instance v7, LX/LU6;

    invoke-direct {v7, v1}, LX/LU6;-><init>(LX/Mfs;)V

    :cond_1
    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v3, LX/KqP;

    invoke-direct {v3}, LX/KqP;-><init>()V

    new-instance v2, LX/Kdy;

    invoke-direct {v2, v3, v6, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v5, "headlineText"

    const-string v1, "isEnabled"

    const-string v0, "context"

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kdy;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v2, LX/Kdy;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kdy;->A00:LX/KqP;

    iput-object v6, v2, LX/Kdy;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KPI;->A05:LX/KQQ;

    iput-object v0, v3, LX/KqP;->A04:LX/KQQ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPI;->A04:LX/KQP;

    iput-object v0, v3, LX/KqP;->A03:LX/KQP;

    iput-object v7, v3, LX/KqP;->A01:LX/LU6;

    iget-object v0, p0, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v3, LX/KqP;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, p0, LX/KPI;->A07:Z

    iput-boolean v0, v3, LX/KqP;->A06:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPI;->A06:Ljava/lang/Runnable;

    iput-object v0, v3, LX/KqP;->A05:Ljava/lang/Runnable;

    iput-object p1, v3, LX/KqP;->A02:LX/LKu;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    return-object v2
.end method

.method public final A0Z(I)V
    .locals 3

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iput-boolean v1, p0, LX/Lu4;->A00:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/KPI;->A05:LX/KQQ;

    iput-object v2, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/LZm;->A03:Z

    return-void
.end method
