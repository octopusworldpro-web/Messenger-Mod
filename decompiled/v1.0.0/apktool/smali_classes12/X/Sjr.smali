.class public final LX/Sjr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final synthetic $textDecorators:LX/2yF;


# direct methods
.method public constructor <init>(LX/2yF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Sjr;->$textDecorators:LX/2yF;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p6

    check-cast v4, LX/2Dl;

    check-cast v5, LX/5n9;

    check-cast v3, LX/1HM;

    check-cast v6, LX/VcI;

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v7, Ljava/util/List;

    invoke-static/range {p7 .. p7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v3, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    new-instance v0, LX/V0L;

    invoke-direct {v0, v6}, LX/V0L;-><init>(LX/VcI;)V

    move-object v6, v0

    :cond_0
    iget-object v0, p0, LX/Sjr;->$textDecorators:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    invoke-interface/range {v2 .. v8}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-object v3
.end method
