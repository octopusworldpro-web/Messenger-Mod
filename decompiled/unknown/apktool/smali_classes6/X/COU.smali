.class public final LX/COU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/DbC;

.field public final A02:LX/DbD;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/COU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/COU;->A01:LX/DbC;

    iput-object p3, p0, LX/COU;->A02:LX/DbD;

    iput-object p5, p0, LX/COU;->A04:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/COU;->A05:Z

    iput-object p1, p0, LX/COU;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v2

    iget-object v0, p0, LX/COU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/COU;->A01:LX/DbC;

    iget-object v1, v2, LX/CAj;->A01:LX/CS4;

    iput-object v0, v1, LX/CS4;->A00:LX/DbC;

    iget-object v0, p0, LX/COU;->A02:LX/DbD;

    iput-object v0, v1, LX/CS4;->A01:LX/DbD;

    iget-object v0, p0, LX/COU;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/CS4;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/COU;->A05:Z

    iput-boolean v0, v1, LX/CS4;->A04:Z

    iget-object v0, p0, LX/COU;->A00:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
