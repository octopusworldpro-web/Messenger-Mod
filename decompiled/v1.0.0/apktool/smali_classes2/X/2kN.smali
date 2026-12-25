.class public final LX/2kN;
.super LX/3GE;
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

.field public A01:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/Integer;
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

    const-string v0, "SingleComponentSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/2Dl;)LX/2kV;
    .locals 2

    const-string v0, "SingleComponentSection"

    new-instance v1, LX/2kN;

    invoke-direct {v1, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/2kV;

    invoke-direct {v0, p0, v1}, LX/2kV;-><init>(LX/2Dl;LX/2kN;)V

    return-object v0
.end method


# virtual methods
.method public A0I(LX/2Fg;LX/3GE;LX/3GE;LX/2Dl;)V
    .locals 13

    move-object/from16 v0, p3

    check-cast p2, LX/2kN;

    check-cast v0, LX/2kN;

    const/4 v4, 0x0

    if-nez p2, :cond_10

    move-object v11, v4

    :goto_0
    iget-object v10, v0, LX/2kN;->A00:LX/1HM;

    if-nez p2, :cond_f

    move-object v12, v4

    :goto_1
    iget-object v5, v0, LX/2kN;->A02:Ljava/lang/Boolean;

    if-nez p2, :cond_e

    move-object v3, v4

    :goto_2
    iget-object v1, v0, LX/2kN;->A03:Ljava/lang/Integer;

    if-nez p2, :cond_d

    move-object v2, v4

    :goto_3
    iget-object v0, v0, LX/2kN;->A01:Ljava/lang/Boolean;

    if-nez v11, :cond_1

    if-nez v10, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    if-eqz v11, :cond_2

    if-nez v10, :cond_2

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v0, v9}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, LX/2Fg;->A01(LX/2kr;)V

    return-void

    :cond_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_5
    const/4 v6, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_7
    move-object/from16 v7, p4

    if-nez v11, :cond_7

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/2ko;->A00:LX/1HM;

    invoke-virtual {v3, v8}, LX/3bo;->A02(Z)V

    invoke-virtual {v3, v1}, LX/3bo;->A00(I)V

    const-string/jumbo v1, "is_full_span"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/2kp;

    invoke-direct {v2, v3}, LX/2kp;-><init>(LX/2ko;)V

    iget-object v0, v7, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_8
    new-instance v0, LX/2kq;

    invoke-direct {v0, v1, v2}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    invoke-static {v0, v4, v4, v6, v9}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v1

    goto :goto_8

    :cond_4
    const/4 v5, 0x0

    goto :goto_7

    :cond_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_9
    if-ne v0, v8, :cond_a

    if-ne v6, v1, :cond_a

    if-ne v9, v5, :cond_a

    invoke-static {v11, v10}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/2ko;->A00:LX/1HM;

    invoke-virtual {v2, v8}, LX/3bo;->A02(Z)V

    invoke-virtual {v2, v1}, LX/3bo;->A00(I)V

    const-string/jumbo v1, "is_full_span"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/2kp;

    invoke-direct {v3, v2}, LX/2kp;-><init>(LX/2ko;)V

    iget-object v0, v7, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_a
    const/4 v2, 0x0

    new-instance v1, LX/2kq;

    invoke-direct {v1, v0, v3}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    const/4 v0, 0x2

    invoke-static {v1, v4, v4, v0, v2}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    iget-object v2, p2, LX/2kN;->A01:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_e
    iget-object v3, p2, LX/2kN;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    iget-object v12, p2, LX/2kN;->A02:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_10
    iget-object v11, p2, LX/2kN;->A00:LX/1HM;

    goto/16 :goto_0
.end method

.method public A0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/2kN;

    iget-object v0, v1, LX/2kN;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/2kN;->A00:LX/1HM;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
