.class public final LX/3mw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;

.field public static final A01:LX/3mw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3mw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3mw;->A01:LX/3mw;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/3mw;->A00:LX/1mA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3mw;->A00:LX/1mA;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    return-object v0

    :cond_0
    sget-object v0, LX/2Km;->A0K:LX/2Km;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 15

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/1lw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3mw;->A00:LX/1mA;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "clover"

    invoke-virtual {v2, v0, v1}, LX/1lw;->A00(Ljava/lang/String;Z)LX/3bk;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v14, v0, LX/3bk;->A00:I

    const v13, -0xce58c5

    iget v12, v0, LX/3bk;->A05:I

    iget v11, v0, LX/3bk;->A07:I

    iget v10, v0, LX/3bk;->A08:I

    iget v9, v0, LX/3bk;->A04:I

    iget v8, v0, LX/3bk;->A09:I

    iget v7, v0, LX/3bk;->A0B:I

    iget v6, v0, LX/3bk;->A0A:I

    iget v5, v0, LX/3bk;->A03:I

    iget v4, v0, LX/3bk;->A01:I

    iget v3, v0, LX/3bk;->A02:I

    iget-object v1, v0, LX/3bk;->A0C:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/3bk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/3bk;->A00:I

    iput v13, v2, LX/3bk;->A06:I

    iput v12, v2, LX/3bk;->A05:I

    iput v11, v2, LX/3bk;->A07:I

    iput v10, v2, LX/3bk;->A08:I

    iput v9, v2, LX/3bk;->A04:I

    iput v8, v2, LX/3bk;->A09:I

    iput v7, v2, LX/3bk;->A0B:I

    iput v6, v2, LX/3bk;->A0A:I

    iput v5, v2, LX/3bk;->A03:I

    iput v4, v2, LX/3bk;->A01:I

    iput v3, v2, LX/3bk;->A02:I

    iput-object v1, v2, LX/3bk;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;

    invoke-direct {v1, p0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v2, v1, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;->A00:LX/3bk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
