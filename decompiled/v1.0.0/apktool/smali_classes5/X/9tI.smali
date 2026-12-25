.class public final LX/9tI;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsDivider in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9tI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/9tI;->A00:I

    iput-object p1, p0, LX/9tI;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9tI;->A02:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/2lq;->A28(F)V

    iget-object v0, p0, LX/9tI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2lq;->A29(I)V

    iget v1, p0, LX/9tI;->A00:I

    invoke-virtual {v2, v1}, LX/2lq;->A2A(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    :goto_0
    invoke-virtual {v2}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v3, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    goto :goto_0
.end method
