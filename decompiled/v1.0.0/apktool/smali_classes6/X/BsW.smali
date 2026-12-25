.class public final LX/BsW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/23I;

.field public final A08:LX/8UT;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/BsW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/BsW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/BsW;->A0A:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/BsW;->A09:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/BsW;->A0B:Ljava/lang/Integer;

    iput p9, p0, LX/BsW;->A00:I

    iput p10, p0, LX/BsW;->A03:I

    iput p11, p0, LX/BsW;->A04:I

    iput-object p4, p0, LX/BsW;->A08:LX/8UT;

    iput-boolean p12, p0, LX/BsW;->A02:Z

    iput-object p1, p0, LX/BsW;->A05:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/BsW;->A07:LX/23I;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x46f43e54

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v8, p0, LX/BsW;->A02:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v5, p0, LX/BsW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sje;

    invoke-direct {v0, p1, p0, v9}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v3

    :goto_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v2

    iget-object v0, p0, LX/BsW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/BsW;->A09:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/BsW;->A0A:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/BsW;->A00:I

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    iget-object v6, v2, LX/8UV;->A01:LX/8UU;

    iput v0, v6, LX/8UU;->A00:I

    iget v0, p0, LX/BsW;->A03:I

    invoke-virtual {v2, v0}, LX/8UV;->A2F(I)V

    iget v0, p0, LX/BsW;->A04:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/8UV;->A2B(F)V

    iget-object v0, p0, LX/BsW;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/BsW;->A0B:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/BsW;->A07:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v2, v9}, LX/8UV;->A2N(Z)V

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/BsW;->A08:LX/8UT;

    sget-object v0, LX/8UT;->A03:LX/8UT;

    if-eq v1, v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v2, v7}, LX/8UV;->A2M(Z)V

    iget-object v0, p0, LX/BsW;->A08:LX/8UT;

    iput-object v0, v6, LX/8UU;->A0H:LX/8UT;

    iget-object v0, p0, LX/BsW;->A05:Landroid/view/View$OnClickListener;

    iput-object v0, v6, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/8UV;->A29()V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    iput v0, v6, LX/8UU;->A07:I

    invoke-virtual {v2, v3}, LX/8UV;->A2G(I)V

    invoke-virtual {v2}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
