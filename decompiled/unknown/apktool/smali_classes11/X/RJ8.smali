.class public final LX/RJ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnLongClickListener;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/RJ8;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/RJ8;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/8lX;
    .locals 14

    const/4 v4, 0x0

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    iget-wide v11, p0, LX/RJ8;->A01:J

    iget-object v6, p0, LX/RJ8;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/RJ8;->A05:Ljava/lang/String;

    iget v10, p0, LX/RJ8;->A00:I

    iget-object v1, p0, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    iget-object v2, p0, LX/RJ8;->A03:Landroid/view/View$OnLongClickListener;

    iget-object v5, p0, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/RJ8;->A06:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v5, :cond_0

    new-instance v0, LX/8lX;

    move-object v8, v4

    invoke-direct/range {v0 .. v13}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
