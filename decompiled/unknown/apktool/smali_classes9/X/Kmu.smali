.class public final LX/Kmu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmu;->A00:LX/1pt;

    iput-object p3, p0, LX/Kmu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Kmu;->A01:LX/1Yw;

    iput-object p4, p0, LX/Kmu;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v1, p0, LX/Kmu;->A00:LX/1pt;

    iget-object v0, p0, LX/Kmu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v3, p0, LX/Kmu;->A01:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Kmu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v4, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method
