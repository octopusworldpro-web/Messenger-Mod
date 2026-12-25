.class public abstract LX/boj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8l;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/aDE;


# virtual methods
.method public Az7()LX/c4c;
    .locals 4

    iget-object v0, p0, LX/boj;->A02:LX/aDE;

    invoke-virtual {v0}, LX/aDE;->A00()LX/bp5;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    iget-object v0, p0, LX/boj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/boz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/boz;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "The minimum number of digits ("

    if-ltz v3, :cond_1

    const/16 v0, 0x9

    if-gt v3, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, ") exceeds the length of an Int"

    invoke-static {v1, v0, v3}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ") is negative"

    invoke-static {v1, v0, v3}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bxt()LX/aDE;
    .locals 1

    iget-object v0, p0, LX/boj;->A02:LX/aDE;

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 10

    iget-object v2, p0, LX/boj;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v1, p0, LX/boj;->A02:LX/aDE;

    invoke-virtual {v1}, LX/aDE;->A00()LX/bp5;

    move-result-object v8

    instance-of v0, v1, LX/c0V;

    if-eqz v0, :cond_1

    check-cast v1, LX/c0V;

    iget-object v7, v1, LX/c0V;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/boj;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v6, v7, v8, v0}, LX/ahO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)LX/aam;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/aam;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v7, v8, v9}, LX/ahO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)LX/aam;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "+"

    new-instance v2, LX/bpE;

    invoke-direct {v2, v0}, LX/bpE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/c0l;

    invoke-direct/range {v4 .. v9}, LX/c0l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bpF;

    invoke-direct {v0, v1}, LX/bpF;-><init>(Ljava/util/List;)V

    filled-new-array {v2, v0}, [LX/c7I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aam;

    invoke-direct {v0, v2, v1}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aam;

    invoke-direct {v0, v1, v3}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v2, v6, v7, v8, v9}, LX/ahO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)LX/aam;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v1, LX/c0U;

    iget-object v7, v1, LX/c0U;->A01:Ljava/lang/String;

    goto :goto_0
.end method
