.class public final LX/CPu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/1pr;

.field public final A06:LX/Dtc;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CPu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/CPu;->A08:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/CPu;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/CPu;->A05:LX/1pr;

    iput-object p4, p0, LX/CPu;->A06:LX/Dtc;

    iput p9, p0, LX/CPu;->A01:I

    iput p10, p0, LX/CPu;->A00:I

    iput-object p8, p0, LX/CPu;->A0A:Ljava/util/List;

    iput-boolean p12, p0, LX/CPu;->A0B:Z

    iput-boolean p13, p0, LX/CPu;->A0C:Z

    iput-object p7, p0, LX/CPu;->A09:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/CPu;->A0D:Z

    iput-object p1, p0, LX/CPu;->A03:LX/1Yw;

    iput-boolean p15, p0, LX/CPu;->A0E:Z

    iput p11, p0, LX/CPu;->A02:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    iget-object v0, p0, LX/CPu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CPu;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPu;->A07:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/9wK;->A01:LX/BsO;

    iput-object v0, v2, LX/BsO;->A09:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPu;->A05:LX/1pr;

    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, p0, LX/CPu;->A06:LX/Dtc;

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/BsO;->A07:LX/Dtc;

    iget v0, p0, LX/CPu;->A01:I

    iput v0, v2, LX/BsO;->A01:I

    iget v0, p0, LX/CPu;->A00:I

    invoke-virtual {v3, v0}, LX/9wK;->A2A(I)V

    iget-object v0, p0, LX/CPu;->A0A:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-boolean v0, p0, LX/CPu;->A0B:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2I(Z)V

    iget-boolean v0, p0, LX/CPu;->A0C:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2J(Z)V

    iput-object v1, v2, LX/BsO;->A04:LX/1zV;

    iget-object v0, p0, LX/CPu;->A09:Ljava/lang/Integer;

    iput-object v0, v2, LX/BsO;->A0B:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/CPu;->A0D:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2K(Z)V

    iget-boolean v0, p0, LX/CPu;->A0E:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2L(Z)V

    iget v0, p0, LX/CPu;->A02:I

    iput v0, v2, LX/BsO;->A02:I

    iget-object v0, p0, LX/CPu;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method
