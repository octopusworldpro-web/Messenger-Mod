.class public final LX/KmH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KmH;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/KmH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2k8;->A08(LX/1Wa;)LX/2kA;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v4, v0}, LX/3G4;->A1w(Z)V

    iget-object v1, v4, LX/2kA;->A00:LX/2k8;

    iput-boolean v2, v1, LX/2k8;->A0a:Z

    iget-object v0, p0, LX/KmH;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v4, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0P:Landroid/graphics/Typeface;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v4, v3}, LX/2kA;->A27(F)V

    iget-object v2, p0, LX/KmH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget-object v0, v4, LX/2kA;->A00:LX/2k8;

    iput v1, v0, LX/2k8;->A0L:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    iget-object v0, v4, LX/2kA;->A00:LX/2k8;

    iput v1, v0, LX/2k8;->A0B:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0s(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v4, v3}, LX/3G4;->A0t(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2kA;->A00:LX/2k8;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
