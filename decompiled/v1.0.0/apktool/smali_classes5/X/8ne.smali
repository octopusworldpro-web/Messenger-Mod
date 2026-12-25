.class public final LX/8ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public final A00:I

.field public final A01:LX/1pt;

.field public final A02:LX/234;

.field public final A03:LX/kzS;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ne;->A01:LX/1pt;

    iput-object p2, p0, LX/8ne;->A02:LX/234;

    iput-object p3, p0, LX/8ne;->A03:LX/kzS;

    iput-object p5, p0, LX/8ne;->A05:Ljava/lang/CharSequence;

    iput p7, p0, LX/8ne;->A00:I

    iput-object p4, p0, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/8ne;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/8ne;)LX/2vi;
    .locals 9

    iget-object v7, p0, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/8ne;->A01:LX/1pt;

    iget-object v4, p0, LX/8ne;->A02:LX/234;

    iget-object v6, p0, LX/8ne;->A03:LX/kzS;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p0, LX/8ne;->A05:Ljava/lang/CharSequence;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/8ne;->A00:I

    invoke-static {v0}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v5

    new-instance v1, LX/2vi;

    invoke-direct/range {v1 .. v8}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v1
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8ne;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8ne;

    iget-object v1, p0, LX/8ne;->A01:LX/1pt;

    iget-object v0, p1, LX/8ne;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8ne;->A02:LX/234;

    iget-object v0, p1, LX/8ne;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8ne;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/8ne;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8ne;->A03:LX/kzS;

    iget-object v0, p1, LX/8ne;->A03:LX/kzS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8ne;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8ne;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
