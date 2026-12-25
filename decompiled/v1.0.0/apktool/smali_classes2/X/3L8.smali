.class public final LX/3L8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3L8;->$t:I

    iput-object p1, p0, LX/3L8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3L8;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3L8;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/3L8;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zq;

    iget-object v1, v0, LX/1Zq;->A00:LX/3gl;

    iget-object v4, v1, LX/3gl;->A01:LX/3bM;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    if-nez v4, :cond_2

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/3bf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/3bf;->A01:LX/2j0;

    iget-object v0, p0, LX/3L8;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/3L8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v0, p1, LX/3bf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/3ZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ZG;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/3ZG;->A00:LX/3bf;

    iput-object p2, v1, LX/3ZG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/3L8;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Zj;

    iget-object v3, v0, LX/1Zj;->A03:LX/4aF;

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/3gl;->A00:LX/4gf;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
