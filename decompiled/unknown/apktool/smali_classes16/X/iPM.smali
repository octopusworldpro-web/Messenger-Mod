.class public final synthetic LX/iPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:LX/EWL;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/igj;LX/EWL;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iPM;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/iPM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iPM;->A05:Ljava/util/Set;

    iput-object p1, p0, LX/iPM;->A00:LX/igj;

    iput-object p4, p0, LX/iPM;->A03:Ljava/util/List;

    iput-object p2, p0, LX/iPM;->A01:LX/EWL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    iget-object v14, p0, LX/iPM;->A04:Ljava/util/Set;

    iget-object v13, p0, LX/iPM;->A02:Ljava/lang/Object;

    iget-object v12, p0, LX/iPM;->A05:Ljava/util/Set;

    iget-object v11, p0, LX/iPM;->A00:LX/igj;

    iget-object v3, p0, LX/iPM;->A03:Ljava/util/List;

    iget-object v6, p0, LX/iPM;->A01:LX/EWL;

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    move-object v8, v6

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v14, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    :cond_0
    const/16 v10, 0x9

    new-instance v9, LX/iM5;

    invoke-direct/range {v9 .. v14}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7, v9, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x156519fd

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    instance-of v0, v3, Ljava/util/RandomAccess;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/23z;

    invoke-direct {v11, v0}, LX/23z;-><init>(I)V

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    new-instance v6, LX/EWL;

    const/4 v0, 0x4

    new-instance v1, LX/iMZ;

    invoke-direct {v1, v2, v8, v0}, LX/iMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x13b7f6f4

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    iget-object v2, v8, LX/EWL;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/EWL;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/EWL;->A02:Ljava/util/Map;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/EWL;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/EWL;->A00:Ljava/lang/Object;

    iput-object v0, v6, LX/EWL;->A02:Ljava/util/Map;

    iput-object v3, v6, LX/EWL;->A03:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v6

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v6, v7, v5}, LX/EWL;->A00(LX/0Qg;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
