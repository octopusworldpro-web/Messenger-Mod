.class public final LX/WV5;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Xd7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTActionDelegateComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WV5;->A06:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTi;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/WV5;

    invoke-direct {v2}, LX/WV5;-><init>()V

    new-instance v1, LX/WTi;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "component"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/WTi;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/WTi;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/WTi;->A01:LX/WV5;

    iput-object p0, v1, LX/WTi;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v2, p0, LX/WV5;->A00:LX/1HM;

    iget-object v3, p0, LX/WV5;->A04:LX/Xd7;

    iget-object v7, p0, LX/WV5;->A03:LX/Xd7;

    iget-object v6, p0, LX/WV5;->A01:LX/Xd7;

    iget-object v5, p0, LX/WV5;->A02:LX/Xd7;

    iget-boolean v1, p0, LX/WV5;->A06:Z

    iget-boolean v0, p0, LX/WV5;->A05:Z

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/2L2;->A28(LX/1HM;)V

    if-nez v1, :cond_3

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, 0x1a3cf825

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    const v0, 0x560910b

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1Q(LX/3E7;)V

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, 0x4344262c

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    :cond_1
    if-eqz v5, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, -0x6f27e9e8

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1R(LX/3E7;)V

    :cond_2
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, 0x560910b

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1Q(LX/3E7;)V

    :cond_4
    if-eqz v3, :cond_5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, 0x3929958

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_5
    if-eqz v7, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WV5;

    const-string v1, "NTActionDelegateComponent"

    const v0, -0xc73164

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1S(LX/3E7;)V

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, LX/3E7;->A01:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v3

    :sswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :sswitch_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v2

    check-cast v2, LX/Xd7;

    const-class v0, LX/Yaz;

    invoke-virtual {v1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v2

    check-cast v2, LX/Xd7;

    :goto_1
    invoke-virtual {v2}, LX/Xd7;->A06()V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f27e9e8 -> :sswitch_5
        -0x3e77c862 -> :sswitch_4
        -0xc73164 -> :sswitch_1
        0x3929958 -> :sswitch_3
        0x560910b -> :sswitch_2
        0x1a3cf825 -> :sswitch_0
        0x4344262c -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/WV5;

    iget-object v0, v1, LX/WV5;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/WV5;->A00:LX/1HM;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
