.class public abstract LX/X31;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;LX/W8E;Ljava/lang/Object;Z)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v0

    move-object v9, p4

    iget-object v1, p4, LX/W8E;->A02:Landroid/content/res/Resources;

    const/4 v2, 0x0

    move/from16 v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object p2

    const/4 v7, 0x2

    new-instance v6, LX/SgE;

    move-object v8, p1

    move-object p1, p5

    invoke-direct/range {v6 .. v12}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p4, LX/W8E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/SgE;->invoke()Ljava/lang/Object;

    return-void
.end method
