.class public final LX/1TG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TG;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    .locals 5

    iget-object v4, p0, LX/1TG;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/1TG;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/3D4;

    invoke-direct {v2, v1, v3, v0}, LX/3D4;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/1Tl;

    invoke-direct {v0, p1, p2, p3}, LX/1Tl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    new-instance v1, LX/1TK;

    invoke-direct {v1, v0, v2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V
    .locals 5

    iget-object v4, p0, LX/1TG;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/1TG;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/3ME;

    invoke-direct {v2, v1, v3, v0}, LX/3ME;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/8dw;

    invoke-direct {v0, p1, p2, p3}, LX/8dw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    new-instance v1, LX/1TK;

    invoke-direct {v1, v0, v2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/j4H;[Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1TG;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1TG;->A00:Ljava/lang/String;

    new-instance v2, LX/3D4;

    invoke-direct {v2, v0, v1, v4}, LX/3D4;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/1TH;

    invoke-direct {v0, p1}, LX/1TH;-><init>(LX/j4H;)V

    new-instance v1, LX/1TK;

    invoke-direct {v1, v0, v2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1TG;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/1TG;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/3D4;

    invoke-direct {v2, v1, v3, v0}, LX/3D4;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/1TX;

    invoke-direct {v0, p1}, LX/1TX;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LX/1TK;

    invoke-direct {v1, v0, v2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
