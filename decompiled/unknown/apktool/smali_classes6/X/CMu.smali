.class public final LX/CMu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean v0, p0, LX/CMu;->A02:Z

    iput-object v2, p0, LX/CMu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/CMu;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    iget-object v0, p0, LX/CMu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    iget-boolean v0, p0, LX/CMu;->A02:Z

    invoke-virtual {v2, v0}, LX/4fN;->A2E(Z)V

    sget-object v0, LX/1qG;->A2m:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/4fN;->A2A(I)V

    sget-object v0, LX/2Km;->A04:LX/2Km;

    iget-object v1, v2, LX/4fN;->A01:LX/4fM;

    iput-object v0, v1, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/4a7;->A08:LX/4a7;

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    const v0, 0x7f1429ea

    invoke-virtual {v2, v0}, LX/4fN;->A29(I)V

    iget-object v0, p0, LX/CMu;->A00:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0
.end method
