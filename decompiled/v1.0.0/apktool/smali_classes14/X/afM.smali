.class public abstract LX/afM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, LX/afM;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aPl;->A00:LX/aDD;

    invoke-virtual {v0, p0}, LX/aDD;->A00(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/btl;

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aRR;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/aRR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v9, 0x1

    new-instance v0, LX/btl;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object v1, v0, LX/btl;->trace:LX/aRR;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 v1, 0x9

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_3

    add-int/lit8 v7, v10, 0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hEu;

    iget v1, v3, LX/hEu;->A00:I

    invoke-static {v5, v1}, LX/2wO;->A0a([II)Z

    move-result v1

    if-nez v1, :cond_5

    iget v2, v3, LX/hEu;->A00:I

    const/16 v1, 0x64

    if-ne v2, v1, :cond_2

    add-int/lit8 v1, v10, 0x2

    if-ge v1, v4, :cond_4

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEu;

    iget v2, v1, LX/hEu;->A00:I

    const/16 v1, 0x3e8

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/StackTraceElement;

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v8}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    :goto_4
    move v10, v7

    goto :goto_2

    :goto_5
    if-ge v5, v7, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEu;

    const-string v2, "m$"

    iget v1, v1, LX/hEu;->A00:I

    invoke-static {v2, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "SourceFile"

    const-string v2, "$$compose"

    new-instance v1, Ljava/lang/StackTraceElement;

    invoke-direct {v1, v2, v4, v3, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {p0, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method
