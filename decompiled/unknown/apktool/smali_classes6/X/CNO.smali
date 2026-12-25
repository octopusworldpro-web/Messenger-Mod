.class public final LX/CNO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/kzS;

.field public final A01:LX/CuZ;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/kzS;LX/CuZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CNO;->A01:LX/CuZ;

    iput-object p4, p0, LX/CNO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CNO;->A00:LX/kzS;

    iput-object p1, p0, LX/CNO;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v2, p0, LX/CNO;->A01:LX/CuZ;

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, v2, LX/CuZ;->scale:F

    mul-float/2addr v1, v0

    iget v0, v2, LX/CuZ;->glyphWidthPx:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/CNO;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/DpQ;

    invoke-direct {v2, p0, v0}, LX/DpQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v1, v1, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
