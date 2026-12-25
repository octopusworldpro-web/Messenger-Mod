.class public final LX/9nm;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A09:LX/4Cg;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/view/View$OnLongClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/4Cg;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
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

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1VG;->A04:LX/4Cg;

    sput-object v0, LX/9nm;->A09:LX/4Cg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSectionHeader"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, LX/9nm;->A00:I

    sget-object v0, LX/9nm;->A09:LX/4Cg;

    iput-object v0, p0, LX/9nm;->A03:LX/4Cg;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9nn;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/9nm;

    invoke-direct {v3}, LX/9nm;-><init>()V

    new-instance v2, LX/9nn;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string/jumbo v0, "title"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9nn;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/9nn;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/9nn;->A01:LX/9nm;

    iput-object p0, v2, LX/9nn;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v7, p0, LX/9nm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/9nm;->A07:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/9nm;->A05:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/9nm;->A06:Ljava/lang/CharSequence;

    iget-boolean v1, p0, LX/9nm;->A08:Z

    iget-object v5, p0, LX/9nm;->A03:LX/4Cg;

    iget v4, p0, LX/9nm;->A00:I

    invoke-static {p1, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/CSB;->A09(LX/1Wa;)LX/CAl;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/CAl;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/CAl;->A01:LX/CSB;

    iput-boolean v1, v0, LX/CSB;->A05:Z

    invoke-virtual {v3, v7}, LX/CAl;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-class v2, LX/9nm;

    const-string v1, "MigSectionHeader"

    const v0, 0x79665193

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/CAl;->A28(LX/3E7;)V

    const v0, 0x4f4a4af7

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v3, LX/CAl;->A01:LX/CSB;

    iput-object v1, v0, LX/CSB;->A01:LX/3E7;

    iput-object v8, v0, LX/CSB;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/9no;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/9no;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/9no;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/9no;->A02:LX/1HM;

    iput-object v5, v1, LX/9no;->A01:LX/4Cg;

    iput v4, v1, LX/9no;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x4f4a4af7

    if-eq v1, v0, :cond_1

    const v0, 0x79665193

    if-ne v1, v0, :cond_0

    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/9nm;

    iget-object v1, v0, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    iget-boolean v0, v0, LX/9nm;->A08:Z

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-object v3

    :cond_1
    check-cast p2, LX/UN1;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/UN1;->A00:Landroid/view/View;

    check-cast v0, LX/9nm;

    iget-object v1, v0, LX/9nm;->A02:Landroid/view/View$OnLongClickListener;

    iget-boolean v0, v0, LX/9nm;->A08:Z

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method
