.class public final LX/BkI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/BkI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/BkI;->A00:I

    iput-object p1, p0, LX/BkI;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v3, p0, LX/BkI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, p0, LX/BkI;->A00:I

    iget-object v1, p0, LX/BkI;->A01:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    new-instance v0, LX/9tI;

    invoke-direct {v0, v1, v3, v2}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    return-object v0
.end method
