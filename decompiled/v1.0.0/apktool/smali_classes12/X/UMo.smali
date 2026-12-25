.class public final LX/UMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/graphics/Typeface;

.field public final A0N:Landroid/graphics/Typeface;

.field public final A0O:Landroid/graphics/Typeface;

.field public final A0P:Landroid/graphics/drawable/Drawable;

.field public final A0Q:Landroid/graphics/drawable/Drawable;

.field public final A0R:Landroid/graphics/drawable/Drawable;

.field public final A0S:Landroid/graphics/drawable/Drawable;

.field public final A0T:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0T:LX/13Y;

    sget-object v1, LX/23I;->A0E:LX/23I;

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0O:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    iput v0, p0, LX/UMo;->A07:F

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, p0, LX/UMo;->A0E:I

    sget-object v1, LX/23I;->A04:LX/23I;

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0N:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    iput v0, p0, LX/UMo;->A06:F

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {p2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, p0, LX/UMo;->A0C:I

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    iput v0, p0, LX/UMo;->A02:F

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    iput v0, p0, LX/UMo;->A01:F

    iget-object v0, p0, LX/UMo;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1o:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0R:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/UMo;->A00:F

    iget-object v0, p0, LX/UMo;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1p:LX/1pt;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0Q:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/23I;->A05:LX/23I;

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0M:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    iput v0, p0, LX/UMo;->A04:F

    invoke-interface {p2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, p0, LX/UMo;->A0A:I

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    iput v0, p0, LX/UMo;->A05:F

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    iput v0, p0, LX/UMo;->A03:F

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    iput v0, p0, LX/UMo;->A08:I

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    iput v0, p0, LX/UMo;->A0B:I

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v0

    iput v0, p0, LX/UMo;->A09:I

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, p0, LX/UMo;->A0D:I

    iget-object v0, p0, LX/UMo;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v2, LX/1pt;->A3g:LX/1pt;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    iput v0, p0, LX/UMo;->A0G:I

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0H:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0L:I

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0F:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0J:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0I:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    iput v0, p0, LX/UMo;->A0K:I

    iget-object v0, p0, LX/UMo;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5K:LX/1pt;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/UMo;->A0S:Landroid/graphics/drawable/Drawable;

    return-void
.end method
