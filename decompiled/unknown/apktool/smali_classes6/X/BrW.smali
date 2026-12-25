.class public final LX/BrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/BrW;->$t:I

    iput-object p2, p0, LX/BrW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/BrW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/BrW;->$t:I

    rsub-int/lit8 v0, v0, 0xe

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BrW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, p0, LX/BrW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, LX/BrW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dvu;

    iget-object v0, p0, LX/BrW;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/2mJ;

    iget-object v0, v2, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_0
.end method
