.class public final LX/BrL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/1Yw;

.field public final A02:LX/9ls;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/BrL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/BrL;->A04:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/BrL;->A02:LX/9ls;

    iput-boolean p6, p0, LX/BrL;->A05:Z

    iput-boolean p7, p0, LX/BrL;->A06:Z

    iput-object p2, p0, LX/BrL;->A01:LX/1Yw;

    iput-object p1, p0, LX/BrL;->A00:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/2Eb;->A0B:LX/2Eb;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v3

    iget-object v0, p0, LX/BrL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, p0, LX/BrL;->A02:LX/9ls;

    sget-object v1, LX/9ls;->A03:LX/9ls;

    const v0, 0x7f1d009a

    if-ne v2, v1, :cond_0

    const v0, 0x7f1d009b

    :cond_0
    invoke-virtual {v3, v0}, LX/4fN;->A2A(I)V

    iget v0, v2, LX/9ls;->sizeDp:F

    invoke-virtual {v3, v0}, LX/4fN;->A28(F)V

    iget-boolean v0, p0, LX/BrL;->A05:Z

    invoke-virtual {v3, v0}, LX/4fN;->A2E(Z)V

    iget-boolean v0, p0, LX/BrL;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/DWZ;->A00(LX/kzS;)LX/DWZ;

    move-result-object v4

    :cond_1
    iget-object v0, v3, LX/4fN;->A01:LX/4fM;

    iput-object v4, v0, LX/4fM;->A05:LX/kzS;

    iget-object v0, p0, LX/BrL;->A01:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/BrL;->A00:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, p0, LX/BrL;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f140df1

    invoke-virtual {v3, v0}, LX/4fN;->A29(I)V

    goto :goto_0
.end method
