.class public final LX/2a1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/23I;


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/TextUtils$TruncateAt;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;

.field public final A04:LX/2a0;

.field public final A05:LX/3XO;

.field public final A06:LX/kzS;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A06:LX/23I;

    sput-object v0, LX/2a1;->A09:LX/23I;

    return-void
.end method

.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2a0;LX/3XO;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2a1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/2a1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/2a1;->A05:LX/3XO;

    iput-object p6, p0, LX/2a1;->A06:LX/kzS;

    iput p9, p0, LX/2a1;->A00:I

    iput-object p1, p0, LX/2a1;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object p4, p0, LX/2a1;->A04:LX/2a0;

    iput-object p3, p0, LX/2a1;->A03:LX/1Yw;

    iput-object p8, p0, LX/2a1;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2a1;->A05:LX/3XO;

    instance-of v0, v1, LX/2Zz;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2a1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/2a1;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/2a1;->A03:LX/1Yw;

    new-instance v0, LX/2a2;

    invoke-direct {v0, v1, v3, v2}, LX/2a2;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.mds.litho.custom.text.fbsans.TextStyle.Default"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3QM;

    iget-object v0, v1, LX/3QM;->A00:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/2jH;->A01:LX/2jG;

    iput-object v0, v3, LX/2jG;->A0R:Ljava/lang/CharSequence;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2a1;->A09:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/2jG;->A0H:Landroid/graphics/Typeface;

    sget-object v0, LX/2a1;->A09:LX/23I;

    invoke-static {v0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/2jG;->A03:F

    iget-object v1, p0, LX/2a1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/2a1;->A06:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2jH;->A28(I)V

    const v1, 0x3eb851ec    # 0.36f

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/2jG;->A00:F

    iget v0, p0, LX/2a1;->A00:I

    iput v0, v3, LX/2jG;->A0B:I

    iget-object v0, p0, LX/2a1;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v3, LX/2jG;->A0J:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/2a1;->A04:LX/2a0;

    iput-object v0, v3, LX/2jG;->A0L:LX/2a0;

    iget-object v0, p0, LX/2a1;->A03:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A1w(Z)V

    invoke-virtual {v2}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x7f090000

    invoke-static {v1, v0}, LX/0KK;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method
