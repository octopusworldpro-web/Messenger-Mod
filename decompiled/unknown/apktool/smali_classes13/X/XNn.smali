.class public final LX/XNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/Integer;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4772

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XNn;->A06:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XNn;->A05:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XNn;->A07:LX/13X;

    const v0, 0x4047c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XNn;->A08:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XNn;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XNn;->A03:Z

    return-void
.end method


# virtual methods
.method public A00()LX/4NG;
    .locals 6

    iget-object v1, p0, LX/XNn;->A02:Ljava/lang/String;

    const-string v0, "projectName not set"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/XNn;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XNn;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "One of assetUri/assetResourceId/assetStream must be set"

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/XNn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4NI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/XNn;->A00:Ljava/lang/String;

    const-string v0, "assetName not set"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/XNn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4NI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/XNn;->A03:Z

    :cond_4
    iget-object v0, p0, LX/XNn;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v2, p0, LX/XNn;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/XNn;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/XNn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/XNn;->A04:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/XNn;->A03:Z

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/4NG;

    invoke-direct/range {v0 .. v5}, LX/4NG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(I)V
    .locals 4

    iget-object v3, p0, LX/XNn;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XNn;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, p0, LX/XNn;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/33K;

    if-eqz v0, :cond_0

    check-cast v1, LX/33K;

    iget-object v1, v1, LX/33K;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v1, LX/SSB;

    if-eqz v0, :cond_2

    check-cast v1, LX/SSB;

    check-cast v1, LX/PlX;

    iget-object v0, v1, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v0, LX/PlY;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/XNn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to extract URI for: 0x%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported Drawable Type for: 0x%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/XNn;->A04:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported Resource Type: %s (for: 0x%08X)"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
