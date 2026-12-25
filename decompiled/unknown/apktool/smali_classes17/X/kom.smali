.class public final LX/kom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kom;->$t:I

    iput-object p1, p0, LX/kom;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/kom;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GeneratedStickerGridPageViews"

    const-string v0, "Fetching user generated stickers failed"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FavoriteStickerGridPageViews"

    const-string v0, "Fetching favorites failed"

    :goto_0
    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/kom;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/B76;

    iget-object v0, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/ji2;

    iget-object v2, v0, LX/ji2;->A08:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v2, :cond_0

    new-instance v1, LX/krx;

    invoke-direct {v1, v3, v0, v2}, LX/krx;-><init>(LX/B76;LX/ji2;Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, LX/VmM;

    iget-object v5, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v5, LX/XH0;

    sget-object v0, LX/l0m;->A00:LX/kkv;

    iput-object v0, v5, LX/XH0;->A00:LX/kkv;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/l1b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1b;->Dud()LX/l1a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1a;->B3j()LX/l1Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1Z;->AMh()LX/l1Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1Y;->DqH()LX/l1X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1X;->AGQ()LX/l8r;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/l8r;->C7I()LX/l1k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1k;->DLD()LX/l1j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1j;->AGM()LX/l1f;

    move-result-object v0

    invoke-interface {v0}, LX/l1f;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v24, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1e;

    invoke-interface {v0}, LX/l1e;->CgA()LX/l1d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l1d;->AGG()LX/lB2;

    move-result-object v22

    const/16 v21, 0x0

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface/range {v22 .. v22}, LX/lB2;->CH2()LX/l1Q;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/l1Q;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1P;

    invoke-interface {v0}, LX/l1P;->Cg8()LX/lCF;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/lCF;->AGI()LX/lCm;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/lCm;->C76()LX/l8o;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l8o;->DmH()LX/joh;

    move-result-object v10

    :goto_3
    invoke-interface {v1}, LX/lCm;->BFj()LX/l1S;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l1S;->AGH()LX/l1R;

    move-result-object v0

    invoke-interface {v0}, LX/l1R;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_4
    if-nez v10, :cond_1b

    const/4 v7, 0x0

    :cond_3
    :goto_5
    instance-of v0, v7, LX/jw3;

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v7, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, LX/lCF;->AGK()LX/l1W;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, LX/l1W;->Cwe()LX/l1V;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l1V;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1U;

    invoke-interface {v0}, LX/l1U;->Cg9()LX/l1T;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l1T;->AGJ()LX/lB3;

    move-result-object v1

    invoke-interface {v1}, LX/lB3;->C77()LX/l8p;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l8p;->DmH()LX/joh;

    move-result-object v7

    :goto_7
    invoke-interface {v1}, LX/lB3;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/lB3;->C9I()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/lB3;->C77()LX/l8p;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l8p;->AGO()LX/l1i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l1i;->DeU()LX/l0u;

    move-result-object v2

    :goto_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "textFormatMetadata"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/jwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/jwf;->A00:LX/joh;

    iput-object v3, v1, LX/jwf;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/jwf;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/jwf;->A01:LX/l0u;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/jwf;->A04:Ljava/util/Set;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "pivotLinks"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/jvF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, LX/jvF;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_14

    :cond_c
    invoke-interface {v2}, LX/lCF;->AGL()LX/l8q;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->Bhq()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->DHG()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->Dqj()I

    move-result v17

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->Dgz()I

    move-result v10

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lEA;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface/range {v18 .. v18}, LX/l8q;->DoF()LX/l1c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l1c;->CsS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/lEA;->D82()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    const-string v16, "Required value was null."

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/lEA;->D82()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/lEA;->D82()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/lEA;->E0a()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/lEA;->BcO()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/lEA;->DHE()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/lEA;->Cxq()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/lEA;->C8Z()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface/range {v18 .. v18}, LX/l8q;->D81()LX/lEA;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/lEA;->C8a()Ljava/lang/String;

    move-result-object v14

    :cond_d
    if-eqz v15, :cond_1f

    new-instance v7, LX/jwB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/jwB;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/jwB;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/jwB;->A04:Ljava/lang/String;

    iput-object v15, v7, LX/jwB;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/jwB;->A06:Ljava/lang/String;

    iput-object v14, v7, LX/jwB;->A07:Ljava/lang/String;

    iput-object v13, v7, LX/jwB;->A08:Ljava/lang/String;

    iput-object v1, v7, LX/jwB;->A09:Ljava/lang/String;

    iput-object v9, v7, LX/jwB;->A0A:Ljava/lang/String;

    iput-object v2, v7, LX/jwB;->A0B:Ljava/lang/String;

    iput-object v11, v7, LX/jwB;->A0C:Ljava/lang/String;

    iput v10, v7, LX/jwB;->A00:I

    move/from16 v0, v17

    iput v0, v7, LX/jwB;->A01:I

    iput-object v4, v7, LX/jwB;->A0D:Ljava/lang/String;

    goto/16 :goto_14

    :cond_e
    move-object v0, v7

    goto :goto_f

    :cond_f
    move-object v1, v7

    goto :goto_e

    :cond_10
    move-object v2, v7

    goto :goto_d

    :cond_11
    move-object v3, v7

    goto :goto_c

    :cond_12
    move-object v4, v7

    goto :goto_b

    :cond_13
    move-object v15, v7

    goto :goto_a

    :cond_14
    move-object v15, v12

    goto :goto_a

    :cond_15
    move-object v0, v7

    goto/16 :goto_9

    :cond_16
    invoke-interface {v2}, LX/lCF;->AGN()LX/l1h;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lDl;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lDl;->Bhq()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lDl;->CC7()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lDl;->CxI()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lDl;->E0b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/lDl;->C8Z()Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/lDl;->Cxp()LX/L6X;

    move-result-object v2

    :goto_11
    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lDl;->CS4()LX/l1g;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/l1g;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    invoke-interface {v13}, LX/l1h;->BEA()LX/lDl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/lDl;->C8a()Ljava/lang/String;

    move-result-object v12

    :cond_17
    new-instance v7, LX/jw3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/jw3;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/jw3;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/jw3;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/jw3;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/jw3;->A01:Ljava/lang/Long;

    iput-object v11, v7, LX/jw3;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/jw3;->A07:Ljava/lang/String;

    iput-object v2, v7, LX/jw3;->A00:LX/L6X;

    iput-object v4, v7, LX/jw3;->A08:Ljava/lang/String;

    goto :goto_14

    :cond_18
    move-object v1, v7

    goto :goto_12

    :cond_19
    move-object v2, v7

    goto :goto_11

    :cond_1a
    move-object v3, v7

    goto :goto_10

    :cond_1b
    invoke-interface {v1}, LX/lCm;->C7A()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lCm;->C79()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/lCm;->C78()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lCm;->C76()LX/l8o;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l8o;->AGO()LX/l1i;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l1i;->DeU()LX/l0u;

    move-result-object v2

    :goto_13
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "textFormatMetadata"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v7, LX/jwj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/jwj;->A00:LX/joh;

    iput-object v9, v7, LX/jwj;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/jwj;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/jwj;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/jwj;->A01:LX/l0u;

    iput-object v8, v7, LX/jwj;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/jwj;->A06:Ljava/util/Set;

    :goto_14
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1c
    const/4 v2, 0x0

    goto :goto_13

    :cond_1d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, "items"

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/lB2;->C7K()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LX/lB2;->C7J()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/jvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LX/jvg;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v1, LX/jvg;->A03:Z

    iput-object v0, v1, LX/jvg;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/jvg;->A02:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :pswitch_1
    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/ji4;

    iget-object v2, v0, LX/ji4;->A05:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, LX/krw;

    invoke-direct {v1, v0, v2, v3}, LX/krw;-><init>(LX/ji4;Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/1nm;

    if-nez v3, :cond_1e

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1e
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v0, LX/1nm;->A02:Ljava/util/List;

    invoke-static {v0}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v3

    iget-object v2, v0, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/1nm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "inbox_tray/fetch_rs/end/"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchRankScoreEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchRankScoreEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/9vJ;

    iput-object v3, v0, LX/9vJ;->A00:Lcom/google/common/collect/ImmutableList;

    return-void

    :pswitch_4
    check-cast v3, LX/B76;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/kom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v1, v3, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0p(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    return-void

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "sections"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v25 .. v25}, LX/l8r;->BVX()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/kkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kkv;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/kkv;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/XH0;->A00:LX/kkv;

    iget-object v2, v5, LX/XH0;->A03:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "this$0"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
