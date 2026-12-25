.class public final LX/V6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeStage$warmUpNextStageThumbsRunnable$1"


# instance fields
.field public final synthetic A00:LX/Uf1;


# direct methods
.method public constructor <init>(LX/Uf1;)V
    .locals 0

    iput-object p1, p0, LX/V6Y;->A00:LX/Uf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/V6Y;->A00:LX/Uf1;

    const/4 v7, 0x0

    sget v0, LX/Uf1;->A1N:I

    iput-boolean v7, v6, LX/Uf1;->A1C:Z

    iget-boolean v0, v6, LX/Uf1;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/Uf1;->A11:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/Vdh;->EcY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/Vdh;->DTp()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v6, LX/Uf1;->A0h:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-interface {v8}, LX/Vdh;->DTp()I

    move-result v1

    iget v0, v6, LX/Uf1;->A04:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-interface {v8, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, LX/Vdh;->DTp()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0G:Z

    if-eqz v0, :cond_c

    if-ltz v5, :cond_e

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtH;

    iget-object v4, v0, LX/gtH;->A0A:Ljava/lang/String;

    :goto_3
    const/16 v9, 0xc

    const/4 v12, 0x6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0I:Z

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/gtH;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_5

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0G:Z

    if-eqz v0, :cond_a

    if-ltz v15, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x1

    :goto_6
    if-ge v1, v10, :cond_6

    add-int v14, v15, v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v14, v0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gtH;

    iget-boolean v0, v14, LX/gtH;->A0J:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_9

    iget-object v0, v14, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_9

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gtH;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_10

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/gtH;->A0J:Z

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_7

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v5, -0x1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x74

    invoke-static {v8, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    iget-object v0, v6, LX/Uf1;->A0j:Ljava/util/HashSet;

    invoke-static {v3, v0, v1, v7, v2}, LX/Tan;->A07(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Uf1;->A13:Z

    iput-object v4, v6, LX/Uf1;->A0h:Ljava/lang/String;

    iput v5, v6, LX/Uf1;->A04:I

    return-void

    :cond_11
    iget-boolean v0, v6, LX/Uf1;->A13:Z

    goto/16 :goto_0
.end method
