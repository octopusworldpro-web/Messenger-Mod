.class public final LX/Tcm;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/1We;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:[I


# direct methods
.method public constructor <init>(LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[IF)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tcm;->A02:LX/1We;

    iput-object p2, p0, LX/Tcm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, p0, LX/Tcm;->A01:I

    iput-object p3, p0, LX/Tcm;->A04:[I

    iput p4, p0, LX/Tcm;->A00:F

    return-void
.end method

.method public static final synthetic A05(LX/Tcm;)F
    .locals 0

    iget p0, p0, LX/Tcm;->A00:F

    return p0
.end method

.method public static final synthetic A07(LX/Tcm;)I
    .locals 0

    iget p0, p0, LX/Tcm;->A01:I

    return p0
.end method

.method public static final synthetic A08(LX/Tcm;)LX/1We;
    .locals 0

    iget-object p0, p0, LX/Tcm;->A02:LX/1We;

    return-object p0
.end method

.method public static final synthetic A09(LX/Tcm;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/Tcm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final synthetic A0A(LX/Tcm;)[I
    .locals 0

    iget-object p0, p0, LX/Tcm;->A04:[I

    return-object p0
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/1YJ;

    invoke-direct {v4, v1, v1}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/Uvr;->A00:LX/Uvr;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
