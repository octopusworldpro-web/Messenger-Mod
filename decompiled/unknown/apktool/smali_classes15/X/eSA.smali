.class public final LX/eSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B7;


# instance fields
.field public final A00:LX/e1a;

.field public final A01:LX/ciN;

.field public final A02:LX/4DD;


# direct methods
.method public constructor <init>(LX/4DD;LX/e1a;LX/ciN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSA;->A02:LX/4DD;

    iput-object p2, p0, LX/eSA;->A00:LX/e1a;

    iput-object p3, p0, LX/eSA;->A01:LX/ciN;

    return-void
.end method

.method public static final A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;
    .locals 1

    instance-of v0, p2, LX/ciO;

    if-eqz v0, :cond_0

    check-cast p2, LX/ciO;

    iget-object v0, p2, LX/ciO;->A00:LX/j4H;

    invoke-interface {v0, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p2, LX/ciN;

    if-eqz v0, :cond_1

    check-cast p2, LX/ciN;

    iget-object v0, p2, LX/ciN;->A00:LX/j4H;

    invoke-interface {v0, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GlB(LX/6hD;LX/PmB;)V
    .locals 9

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eSA;->A02:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_2

    invoke-virtual {p2, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/lEe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/lEe;

    :goto_0
    iput-object v1, v2, LX/lEe;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/cWf;

    if-eqz v0, :cond_0

    check-cast v2, LX/cWf;

    iget-object v2, v2, LX/cWf;->A00:LX/lEe;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/lEe;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/lEe;

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const v0, -0x777778

    iput v0, v3, LX/lEe;->A00:I

    const-string v1, ""

    iput-object v1, v3, LX/lEe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/lEe;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v5, 0x1

    new-instance v4, LX/VUq;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/lEe;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/eSA;->A01:LX/ciN;

    iget-object v0, v0, LX/ciN;->A00:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v0, v3, LX/lEe;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/eSA;->A00:LX/e1a;

    invoke-interface {p2}, LX/8GZ;->ECK()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v6, "y"

    :goto_2
    const-string v0, "HDR "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/e1a;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/db0;->A00:LX/ciN;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-boolean v0, v5, LX/e1a;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/db0;->A03:LX/ciO;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-boolean v0, v5, LX/e1a;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/db0;->A02:LX/ciO;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-boolean v0, v5, LX/e1a;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/db0;->A04:LX/ciO;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-boolean v0, v5, LX/e1a;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/db0;->A01:LX/ciO;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-boolean v0, v5, LX/e1a;->A05:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/db0;->A05:LX/ciO;

    invoke-static {p1, p2, v0}, LX/eSA;->A00(LX/6hD;LX/PmB;LX/dH2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_8
    const-string v0, " | "

    invoke-static {v0, v1, v1, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/lEe;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_9
    const-string v6, "n"

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/cWf;

    if-eqz v0, :cond_b

    check-cast v1, LX/cWf;

    iget-object v3, v1, LX/cWf;->A00:LX/lEe;

    goto/16 :goto_1

    :cond_b
    new-instance v3, LX/lEe;

    invoke-direct {v3}, LX/lEe;-><init>()V

    if-eqz v1, :cond_c

    filled-new-array {v1, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/cWf;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, LX/cWf;->A00:LX/lEe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p2, v3}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method
