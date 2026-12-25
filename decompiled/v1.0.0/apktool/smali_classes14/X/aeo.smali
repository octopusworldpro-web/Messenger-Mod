.class public final LX/aeo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/anJ;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/anJ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aeo;->A00:LX/anJ;

    invoke-static {p2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aeo;->A01:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/ad8;)V
    .locals 5

    iget v4, p1, LX/ad8;->A06:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, LX/ad8;->A00(I)LX/aGe;

    move-result-object v2

    const/16 v1, 0x1ee

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/aeo;->A01(LX/aGe;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(LX/aGe;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/aeo;->A00:LX/anJ;

    iget-object v0, v5, LX/aGe;->A00:LX/add;

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/add;

    invoke-virtual {v1, v0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v3

    iget-object v0, v5, LX/aGe;->A01:LX/add;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/add;

    invoke-virtual {v1, v0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v2

    iget-object v0, v5, LX/aGe;->A02:LX/add;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/add;

    invoke-virtual {v1, v0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v1

    iget-object v0, v6, LX/aeo;->A01:Ljava/util/ArrayList;

    iget-wide v4, v3, LX/add;->A00:D

    iget-wide v6, v3, LX/add;->A01:D

    iget-wide v8, v2, LX/add;->A00:D

    iget-wide v10, v2, LX/add;->A01:D

    iget-wide v12, v1, LX/add;->A00:D

    iget-wide v14, v1, LX/add;->A01:D

    new-instance v3, LX/bFh;

    invoke-direct/range {v3 .. v15}, LX/bFh;-><init>(DDDDDD)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/add;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aeo;->A00:LX/anJ;

    invoke-virtual {v0, p1}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-object v5, p0, LX/aeo;->A01:Ljava/util/ArrayList;

    iget-wide v3, v0, LX/add;->A00:D

    iget-wide v1, v0, LX/add;->A01:D

    new-instance v0, LX/bFf;

    invoke-direct {v0, v3, v4, v1, v2}, LX/bFf;-><init>(DD)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/add;)V
    .locals 6

    iget-object v0, p0, LX/aeo;->A00:LX/anJ;

    invoke-virtual {v0, p1}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-object v5, p0, LX/aeo;->A01:Ljava/util/ArrayList;

    iget-wide v3, v0, LX/add;->A00:D

    iget-wide v1, v0, LX/add;->A01:D

    new-instance v0, LX/bFg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/bFg;-><init>(DD)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
