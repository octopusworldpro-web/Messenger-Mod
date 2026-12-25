.class public final LX/78I;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Deprecated"
.end annotation


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/2uH;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/78I;->A01:LX/2uH;

    iput-object p3, p0, LX/78I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/78I;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/78I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v5

    iget-object v0, p0, LX/78I;->A01:LX/2uH;

    iget v3, v0, LX/2uH;->A06:I

    int-to-float v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/78I;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/2vQ;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    return-object v2
.end method
