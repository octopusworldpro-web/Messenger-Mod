.class public final LX/KFC;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/23I;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigTitleBarTitle"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 8

    iget-object v6, p0, LX/KFC;->A02:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/KFC;->A00:LX/23I;

    iget-object v7, p0, LX/KFC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3, v7}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, LX/KFE;

    invoke-direct {v0}, LX/KFE;-><init>()V

    new-instance v1, LX/KFD;

    invoke-direct {v1, p1, v0}, LX/KFD;-><init>(LX/1Wa;LX/KFE;)V

    invoke-virtual {v1, v7}, LX/KFD;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/KFD;->A01:LX/KFE;

    iput-object v6, v0, LX/KFE;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, LX/KFD;->A29(LX/23I;)V

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v1, v5}, LX/KFD;->A28(LX/kzS;)V

    iput v2, v0, LX/KFE;->A00:I

    const-string v4, "mig_title_bar_title"

    invoke-virtual {v1, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/KFD;->A27()LX/KFE;

    move-result-object v3

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, p1, v0, p3, v2}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v1, v2, LX/1UF;->A01:I

    iget v0, v2, LX/1UF;->A00:I

    invoke-static {v2, p2, p3, v1, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    iget v0, v2, LX/1UF;->A01:I

    if-le v1, v0, :cond_0

    sget-object v3, LX/23I;->A0C:LX/23I;

    const/4 v2, 0x2

    new-instance v0, LX/KFE;

    invoke-direct {v0}, LX/KFE;-><init>()V

    new-instance v1, LX/KFD;

    invoke-direct {v1, p1, v0}, LX/KFD;-><init>(LX/1Wa;LX/KFE;)V

    invoke-virtual {v1, v7}, LX/KFD;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/KFD;->A01:LX/KFE;

    iput-object v6, v0, LX/KFE;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, LX/KFD;->A29(LX/23I;)V

    invoke-virtual {v1, v5}, LX/KFD;->A28(LX/kzS;)V

    iput v2, v0, LX/KFE;->A00:I

    invoke-virtual {v1, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/KFD;->A27()LX/KFE;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
