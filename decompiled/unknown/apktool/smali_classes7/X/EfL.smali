.class public abstract LX/EfL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j43;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/EHH;->A02:LX/EHH;

    const/4 v7, 0x1

    sget-object v1, LX/EHH;->A04:LX/EHH;

    const/4 v6, 0x2

    sget-object v0, LX/EHH;->A03:LX/EHH;

    filled-new-array {v2, v1, v0}, [LX/EHH;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHH;

    iget-object v3, v0, LX/EHH;->wireValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_0

    if-ne v1, v6, :cond_2

    const v0, 0x7f14115c

    :goto_1
    new-instance v2, LX/FyO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/FyO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/ERc;->A00:LX/GjK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x7f14115d

    goto :goto_1

    :cond_1
    const v0, 0x7f14115b

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    sput-object v0, LX/EfL;->A00:LX/j43;

    return-void
.end method
