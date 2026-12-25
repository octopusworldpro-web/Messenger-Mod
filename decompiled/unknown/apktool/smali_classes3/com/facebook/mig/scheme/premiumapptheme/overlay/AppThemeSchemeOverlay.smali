.class public final Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# instance fields
.field public A00:LX/3bk;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/3bk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p2, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public B0w()I
    .locals 1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public B0y()I
    .locals 1

    sget-object v0, LX/4sG;->A02:LX/4sG;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Bgw()I
    .locals 1

    sget-object v0, LX/4sG;->A02:LX/4sG;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public CKr()I
    .locals 1

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1W()I
    .locals 1

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1X()I
    .locals 1

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1Z()I
    .locals 1

    sget-object v0, LX/2Eb;->A09:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DLm()I
    .locals 1

    sget-object v0, LX/1pM;->A0G:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Dh3()I
    .locals 1

    sget-object v0, LX/58A;->A03:LX/58A;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Dkp()I
    .locals 1

    sget-object v0, LX/58A;->A05:LX/58A;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public GAC(LX/kzS;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Km;->A02:LX/2Km;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A00:I

    return v0

    :cond_0
    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A06:I

    return v0

    :cond_1
    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A05:I

    return v0

    :cond_2
    sget-object v0, LX/2Eb;->A09:LX/2Eb;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A07:I

    return v0

    :cond_3
    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A08:I

    return v0

    :cond_4
    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A04:I

    return v0

    :cond_5
    sget-object v0, LX/1pM;->A0G:LX/1pM;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A09:I

    return v0

    :cond_6
    sget-object v0, LX/58A;->A05:LX/58A;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A0B:I

    return v0

    :cond_7
    sget-object v0, LX/58A;->A03:LX/58A;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A0A:I

    return v0

    :cond_8
    sget-object v0, LX/4sG;->A02:LX/4sG;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    iget v0, v0, LX/3bk;->A03:I

    return v0

    :cond_9
    invoke-super {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method
