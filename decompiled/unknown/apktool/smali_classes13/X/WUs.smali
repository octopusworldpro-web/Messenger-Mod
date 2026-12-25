.class public final LX/WUs;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FBDropDownComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVO;

    iget-object v5, p0, LX/WUs;->A00:LX/Yip;

    iget-object v2, p0, LX/WUs;->A01:LX/8P1;

    iget v9, v0, LX/WVO;->A01:I

    iget v1, v0, LX/WVO;->A00:I

    iget-object v6, v0, LX/WVO;->A02:Landroid/widget/ArrayAdapter;

    const/4 v4, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/Xll;

    invoke-direct {v3, p1, v5, v2}, LX/Xll;-><init>(LX/1Wa;LX/Yip;LX/8P1;)V

    const/16 v0, 0x3f

    invoke-interface {v5, v0, v4}, LX/Yip;->getInt(II)I

    move-result v7

    if-eq v7, v1, :cond_2

    invoke-static {v5, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v8, v1, v0

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUs;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUs;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    move v9, v7

    :cond_2
    new-instance v8, LX/lGc;

    invoke-direct {v8}, LX/lGc;-><init>()V

    new-instance v7, LX/WTA;

    invoke-direct {v7, v8, p1, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "adapter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/WTA;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v7, LX/WTA;->A02:Ljava/util/BitSet;

    iput-object v8, v7, LX/WTA;->A01:LX/lGc;

    iput-object p1, v7, LX/WTA;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v8, LX/lGc;->A00:I

    iput-object v3, v8, LX/lGc;->A01:Landroid/widget/AdapterView$OnItemSelectedListener;

    iput-object v6, v8, LX/lGc;->A02:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x42

    invoke-interface {v5, v0, v4}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v7, LX/WTA;->A01:LX/lGc;

    iput-boolean v1, v0, LX/lGc;->A03:Z

    iget-object v1, v7, LX/WTA;->A02:Ljava/util/BitSet;

    iget-object v0, v7, LX/WTA;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/WTA;->A01:LX/lGc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 8

    check-cast p2, LX/WVO;

    iget-object v7, p0, LX/WUs;->A01:LX/8P1;

    iget-object v6, p0, LX/WUs;->A00:LX/Yip;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-interface {v6, v0, v1}, LX/Yip;->getInt(II)I

    move-result v5

    const/16 v0, 0x32

    invoke-interface {v6, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v2

    const/16 v1, 0x23

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/WAL;

    invoke-direct {v1, v0, p1, v6, v7}, LX/WAL;-><init>(Landroid/content/Context;LX/1Wa;LX/Yip;LX/8P1;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iput v5, p2, LX/WVO;->A01:I

    iput v5, p2, LX/WVO;->A00:I

    iput-object v1, p2, LX/WVO;->A02:Landroid/widget/ArrayAdapter;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
