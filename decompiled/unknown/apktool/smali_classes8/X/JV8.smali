.class public final LX/JV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV8;

    invoke-direct {v0}, LX/JV8;-><init>()V

    sput-object v0, LX/JV8;->A00:LX/JV8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/K5X;

    invoke-interface {p1}, LX/K5X;->AFX()LX/K5W;

    move-result-object v1

    invoke-interface {v1}, LX/K5W;->Bw5()LX/K5V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K5V;->Bw1()LX/K5U;

    move-result-object v0

    :goto_0
    const-string v3, "DELETED"

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, LX/K5W;->Bw5()LX/K5V;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/K5V;->Bw1()LX/K5U;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/K5U;->Bw6()LX/K96;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/K96;->BwH()LX/K5T;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/K5T;->BwI()LX/IjH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v2}, LX/K96;->BCm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K5S;

    invoke-interface {v1}, LX/K5S;->AFW()LX/cFt;

    move-result-object v1

    invoke-static {v1}, LX/aN4;->A00(LX/cFt;)LX/aHX;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    new-instance v2, LX/Inu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Inu;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Inu;->A02:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Inu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
