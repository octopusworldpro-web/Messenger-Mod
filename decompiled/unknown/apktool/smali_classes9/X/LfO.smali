.class public final LX/LfO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/LfO;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/LfO;->A01:I

    iput-boolean v0, p0, LX/LfO;->A06:Z

    const/4 v0, 0x2

    iput v0, p0, LX/LfO;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/8lW;
    .locals 11

    const/4 v6, 0x1

    iget v7, p0, LX/LfO;->A00:I

    iget-wide v8, p0, LX/LfO;->A02:J

    iget-object v4, p0, LX/LfO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/LfO;->A04:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iget-object v2, p0, LX/LfO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    new-instance v0, LX/8lW;

    move-object v5, v1

    move v10, v6

    invoke-direct/range {v0 .. v10}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
