.class public final LX/KrM;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A08:Landroid/text/Layout$Alignment;

.field public static final A09:Landroid/text/TextUtils$TruncateAt;


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/text/Layout$Alignment;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/2Kv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/23I;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sput-object v0, LX/KrM;->A08:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sput-object v0, LX/KrM;->A09:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigXmaText"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrM;->A08:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/KrM;->A02:Landroid/text/Layout$Alignment;

    sget-object v0, LX/KrM;->A09:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/KrM;->A03:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7fffffff

    iput v0, p0, LX/KrM;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kds;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/KrM;

    invoke-direct {v1}, LX/KrM;-><init>()V

    new-instance v0, LX/Kds;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/Kds;->A01:LX/KrM;

    iput-object p0, v0, LX/Kds;->A00:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v9, p0, LX/KrM;->A07:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/KrM;->A05:LX/23I;

    iget-object v7, p0, LX/KrM;->A04:LX/2Kv;

    iget-object v6, p0, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/KrM;->A02:Landroid/text/Layout$Alignment;

    iget v4, p0, LX/KrM;->A01:I

    iget v3, p0, LX/KrM;->A00:F

    iget-object v2, p0, LX/KrM;->A03:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v7}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v2}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    iput v3, v0, LX/2jD;->A00:F

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
