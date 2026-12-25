.class public final LX/4fJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1qG;

.field public final A01:LX/4fE;

.field public final A02:LX/3E7;

.field public final A03:LX/3E7;

.field public final A04:LX/1Yw;

.field public final A05:LX/kzS;

.field public final A06:LX/kzS;

.field public final A07:LX/kzS;

.field public final A08:LX/kzS;

.field public final A09:LX/ASi;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4fJ;->A00:LX/1qG;

    iput-object p2, p0, LX/4fJ;->A01:LX/4fE;

    iput-object p11, p0, LX/4fJ;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/4fJ;->A0B:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/4fJ;->A02:LX/3E7;

    iput-boolean p14, p0, LX/4fJ;->A0D:Z

    iput-object p13, p0, LX/4fJ;->A0C:Ljava/lang/Integer;

    iput-object p10, p0, LX/4fJ;->A09:LX/ASi;

    iput-object p6, p0, LX/4fJ;->A06:LX/kzS;

    iput-object p7, p0, LX/4fJ;->A05:LX/kzS;

    iput-object p8, p0, LX/4fJ;->A07:LX/kzS;

    iput-object p9, p0, LX/4fJ;->A08:LX/kzS;

    iput-object p5, p0, LX/4fJ;->A04:LX/1Yw;

    iput-object p4, p0, LX/4fJ;->A03:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/4fK;

    invoke-direct {v0}, LX/4fK;-><init>()V

    new-instance v3, LX/4fL;

    invoke-direct {v3, v2, v0}, LX/4fL;-><init>(LX/1Wa;LX/4fK;)V

    iget-object v2, v3, LX/4fL;->A01:LX/4fK;

    iput-object v1, v2, LX/4fK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/4fL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/4fJ;->A00:LX/1qG;

    iput-object v0, v2, LX/4fK;->A01:LX/1qG;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/4fJ;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/4fJ;->A01:LX/4fE;

    iput-object v0, v2, LX/4fK;->A02:LX/4fE;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/4fJ;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/4fK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/4fJ;->A0D:Z

    invoke-virtual {v3, v0}, LX/4fL;->A2J(Z)V

    iget-object v0, p0, LX/4fJ;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/4fK;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/4fJ;->A09:LX/ASi;

    iput-object v0, v2, LX/4fK;->A0A:LX/ASi;

    iget-object v0, p0, LX/4fJ;->A02:LX/3E7;

    invoke-virtual {v3, v0}, LX/4fL;->A2D(LX/3E7;)V

    iget-object v0, p0, LX/4fJ;->A03:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v0, p0, LX/4fJ;->A06:LX/kzS;

    iput-object v0, v2, LX/4fK;->A06:LX/kzS;

    iget-object v0, p0, LX/4fJ;->A05:LX/kzS;

    iput-object v0, v2, LX/4fK;->A05:LX/kzS;

    iget-object v0, p0, LX/4fJ;->A07:LX/kzS;

    iput-object v0, v2, LX/4fK;->A07:LX/kzS;

    iget-object v0, p0, LX/4fJ;->A08:LX/kzS;

    iput-object v0, v2, LX/4fK;->A09:LX/kzS;

    const/4 v0, 0x0

    iput-object v0, v2, LX/4fK;->A08:LX/kzS;

    iget-object v0, p0, LX/4fJ;->A04:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v3, LX/4fL;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_0
    return-object v2
.end method
