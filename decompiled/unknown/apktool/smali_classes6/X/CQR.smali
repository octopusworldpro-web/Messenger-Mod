.class public final LX/CQR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/kzS;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2Eb;->A08:LX/2Eb;

    invoke-virtual {v3}, LX/2Eb;->CKT()I

    move-result v1

    const v0, -0x66000001

    invoke-static {v0, v1}, LX/0Cf;->A01(II)I

    move-result v2

    invoke-virtual {v3}, LX/2Eb;->Bej()I

    move-result v1

    const/high16 v0, 0x66000000

    invoke-static {v0, v1}, LX/0Cf;->A01(II)I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/CQR;->A07:LX/kzS;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CQR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/CQR;->A06:Z

    iput-boolean p7, p0, LX/CQR;->A05:Z

    iput-object p4, p0, LX/CQR;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/CQR;->A03:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/CQR;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/CQR;->A06:Z

    if-eqz v5, :cond_4

    const v0, 0x7f1434af    # 1.969993E38f

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/BsS;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CQR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v5, :cond_3

    const-string v0, ""

    :goto_1
    invoke-virtual {v3, v0}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CQR;->A01:Landroid/view/View$OnClickListener;

    iget-object v4, v3, LX/BsS;->A01:LX/BsT;

    iput-object v0, v4, LX/BsT;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v0, p0, LX/CQR;->A05:Z

    invoke-virtual {v3, v0}, LX/BsS;->A2E(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/BsT;->A0G:Z

    if-eqz v5, :cond_2

    sget-object v0, LX/CQR;->A07:LX/kzS;

    :goto_2
    invoke-virtual {v3, v0}, LX/BsS;->A29(LX/kzS;)V

    if-eqz v5, :cond_1

    invoke-static {v2}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v2

    iget-object v0, p0, LX/CQR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2Km;->A04:LX/2Km;

    iget-object v0, v2, LX/BsQ;->A01:LX/BsP;

    iput-object v1, v0, LX/BsP;->A01:LX/kzS;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0}, LX/BsQ;->A28(F)V

    invoke-virtual {v2}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v4, LX/BsT;->A05:LX/1HM;

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-virtual {v0}, LX/1pM;->CKT()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    iput-object v0, v4, LX/BsT;->A06:LX/kzS;

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    invoke-virtual {v3, v0}, LX/BsS;->A2A(LX/kzS;)V

    iget-object v0, p0, LX/CQR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/CQR;->A04:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/CQR;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/CQR;->A04:Ljava/lang/CharSequence;

    goto :goto_0
.end method
