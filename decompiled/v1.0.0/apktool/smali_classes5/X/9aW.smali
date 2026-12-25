.class public final LX/9aW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:LX/3E7;

.field public A04:LX/1Xs;

.field public A05:LX/1zV;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9aW;->A0D:Ljava/lang/String;

    sget v0, LX/9aV;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/9aW;->A01:I

    const/4 v1, 0x1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/9aW;->A02:Landroid/widget/ImageView$ScaleType;

    iput-boolean v1, p0, LX/9aW;->A0B:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/9aW;

    invoke-direct {v0, p0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0
.end method

.method public static A01(LX/1pt;LX/235;LX/9aW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, LX/235;->A07(LX/1pt;)I

    move-result p0

    iput p0, p2, LX/9aW;->A00:I

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method
