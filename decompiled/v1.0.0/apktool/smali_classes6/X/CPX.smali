.class public final LX/CPX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;

.field public final A02:LX/2Kv;

.field public final A03:LX/Vds;

.field public final A04:LX/8UT;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/CPX;->A08:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/CPX;->A07:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/CPX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/CPX;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/CPX;->A02:LX/2Kv;

    iput-boolean p9, p0, LX/CPX;->A09:Z

    iput-object p4, p0, LX/CPX;->A04:LX/8UT;

    iput-object p1, p0, LX/CPX;->A01:LX/1Yw;

    iput v0, p0, LX/CPX;->A00:I

    iput-object p3, p0, LX/CPX;->A03:LX/Vds;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v2

    iget-object v0, p0, LX/CPX;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bsc;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x0

    iget-object v1, v2, LX/Bsc;->A01:LX/Bsd;

    iput-object v0, v1, LX/Bsd;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPX;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/Bsd;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPX;->A02:LX/2Kv;

    iput-object v0, v1, LX/Bsd;->A01:LX/2Kv;

    iget-boolean v0, p0, LX/CPX;->A09:Z

    invoke-virtual {v2, v0}, LX/Bsc;->A2C(Z)V

    iget-object v0, p0, LX/CPX;->A04:LX/8UT;

    iput-object v0, v1, LX/Bsd;->A03:LX/8UT;

    iget-object v0, p0, LX/CPX;->A03:LX/Vds;

    iput-object v0, v1, LX/Bsd;->A02:LX/Vds;

    iget v0, p0, LX/CPX;->A00:I

    iput v0, v1, LX/Bsd;->A00:I

    iget-object v0, p0, LX/CPX;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v0

    return-object v0
.end method
