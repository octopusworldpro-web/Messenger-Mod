.class public final LX/COt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/1Yw;

.field public final A02:LX/8UT;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/COt;->A05:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/COt;->A04:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/COt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/COt;->A00:LX/3E7;

    iput-object p3, p0, LX/COt;->A02:LX/8UT;

    iput-boolean p7, p0, LX/COt;->A06:Z

    iput-object p2, p0, LX/COt;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v2

    iget-object v0, p0, LX/COt;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/COt;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bsb;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/COt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/COt;->A02:LX/8UT;

    iget-object v0, v2, LX/Bsb;->A01:LX/Bsa;

    iput-object v1, v0, LX/Bsa;->A01:LX/8UT;

    iget-boolean v0, p0, LX/COt;->A06:Z

    invoke-virtual {v2, v0}, LX/Bsb;->A2D(Z)V

    iget-object v0, p0, LX/COt;->A00:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/COt;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    return-object v0
.end method
