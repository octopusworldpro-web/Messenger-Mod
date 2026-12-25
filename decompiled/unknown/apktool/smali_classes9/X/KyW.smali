.class public final LX/KyW;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/9aV;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9aV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/KyW;->A02:LX/9aV;

    iput-object p1, p0, LX/KyW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/KyW;->A00:I

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KyW;->A02:LX/9aV;

    iget-object v3, p0, LX/KyW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-virtual {v1, p1, v0, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v2

    iget v0, p0, LX/KyW;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ki2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Ki2;->A02:LX/1HM;

    iput-object v3, v1, LX/Ki2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/Ki2;->A00:I

    iput p3, v1, LX/Ki2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "PausedHomebaseTitleBarButton"

    return-object v0
.end method
