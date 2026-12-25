.class public final LX/WUu;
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

    const-string v0, "NTTypeaheadResultsComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVS;

    iget-object v8, p0, LX/WUu;->A00:LX/Yip;

    iget-object v5, v0, LX/WVS;->A00:LX/8P1;

    iget-boolean v1, v0, LX/WVS;->A02:Z

    iget-boolean v9, v0, LX/WVS;->A03:Z

    iget-object v7, v0, LX/WVS;->A01:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-interface {v8, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_1

    const/16 v0, 0x2b

    invoke-interface {v3, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v5}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x29

    invoke-interface {v3, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-interface {v3, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v6

    if-eqz v9, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x36

    const/16 v0, 0xa

    invoke-interface {v8, v1, v0}, LX/Yip;->getInt(II)I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-interface {v6, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/WV1;->A08(LX/1Wa;)LX/WTb;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v2, v3, LX/WTb;->A01:LX/WV1;

    iput-object v6, v2, LX/WV1;->A01:Ljava/util/List;

    iget-object v1, v3, LX/WTb;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/WV1;->A00:LX/8P1;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/WTb;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/WTb;->A01:LX/WV1;

    return-object v0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/WVS;

    iget-object v2, p0, LX/WUu;->A00:LX/Yip;

    iget-object v5, p0, LX/WUu;->A01:LX/8P1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v1, 0x30146

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    const/16 v0, 0x39

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x21

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSb;

    new-instance v1, LX/Y0H;

    invoke-direct {v1, p1}, LX/Y0H;-><init>(LX/1Wa;)V

    iget-object v0, v0, LX/XSb;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/WVS;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/WVS;->A03:Z

    iput-object v3, p2, LX/WVS;->A01:Ljava/util/List;

    iput-object v5, p2, LX/WVS;->A00:LX/8P1;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
