.class public final LX/3Q7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/2uH;

.field public final A02:LX/2uJ;

.field public final A03:LX/2uJ;

.field public final A04:LX/2ra;

.field public final A05:LX/2ra;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/3Q7;->A01:LX/2uH;

    iput-object p7, p0, LX/3Q7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/3Q7;->A08:Ljava/util/List;

    iput-object p5, p0, LX/3Q7;->A04:LX/2ra;

    iput-object p6, p0, LX/3Q7;->A05:LX/2ra;

    iput-object p3, p0, LX/3Q7;->A02:LX/2uJ;

    iput-object p8, p0, LX/3Q7;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/3Q7;->A03:LX/2uJ;

    iput-object p1, p0, LX/3Q7;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    iget-object v0, p0, LX/3Q7;->A01:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, p0, LX/3Q7;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/3Q7;->A08:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/2uP;->A2B(Ljava/util/List;)V

    iget-object v0, p0, LX/3Q7;->A04:LX/2ra;

    iget-object v1, v2, LX/2uP;->A01:LX/2uO;

    iput-object v0, v1, LX/2uO;->A07:LX/2ra;

    iget-object v0, p0, LX/3Q7;->A05:LX/2ra;

    iput-object v0, v1, LX/2uO;->A08:LX/2ra;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2uO;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/2uO;->A00:I

    iget-object v0, p0, LX/3Q7;->A02:LX/2uJ;

    iput-object v0, v1, LX/2uO;->A05:LX/2uJ;

    iget-object v0, p0, LX/3Q7;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/2uO;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/3Q7;->A03:LX/2uJ;

    iput-object v0, v1, LX/2uO;->A06:LX/2uJ;

    iget-object v0, p0, LX/3Q7;->A00:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0
.end method
