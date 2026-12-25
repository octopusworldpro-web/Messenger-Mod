.class public final LX/UjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/UjN;->$t:I

    iput-object p4, p0, LX/UjN;->A02:Ljava/lang/Object;

    iput p1, p0, LX/UjN;->A00:I

    iput-object p3, p0, LX/UjN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/UjN;LX/NXn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;
    .locals 2

    invoke-static {p2, p3, p4}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p1, LX/NXn;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, p0, LX/UjN;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget v0, p0, LX/UjN;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    return-object v1
.end method

.method public static A01(LX/UjN;LX/9Yi;)V
    .locals 1

    iget v0, p0, LX/UjN;->A00:I

    invoke-static {p1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/UjN;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, p1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/UjN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXn;

    iget-object v1, v2, LX/NXn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, p2}, LX/UjN;->A00(LX/UjN;LX/NXn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/9Yi;->A03()V

    :cond_0
    return-void

    :pswitch_0
    iget v2, p0, LX/UjN;->A00:I

    iget-object v3, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v3, LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v3, LX/ThT;->A05:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/ThT;->A0L(Z)V

    iget-object v0, p0, LX/UjN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAb;

    invoke-direct {v0, v3, v2}, LX/VAb;-><init>(LX/ThT;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget v2, v3, LX/ThT;->A0B:I

    iget-boolean v0, v3, LX/ThT;->A0f:Z

    iget-object v1, v3, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/ThT;->A0X:Ljava/lang/Integer;

    iget-object v0, v3, LX/ThT;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/ThT;->A0y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/NY4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "gallery"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    iget-object v0, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY4;

    iget-object v0, v0, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/NX3;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "search_summary"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 5

    iget v0, p0, LX/UjN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXn;

    iget-object v1, v2, LX/NXn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v3}, LX/UjN;->A00(LX/UjN;LX/NXn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/9Yi;->A03()V

    :cond_0
    return-void

    :pswitch_0
    iget v3, p0, LX/UjN;->A00:I

    iget-object v2, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v2, LX/ThT;->A05:I

    if-ne v3, v0, :cond_0

    iget-boolean v1, v2, LX/ThT;->A0i:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/ThT;->A0L(Z)V

    :cond_1
    iget-boolean v0, v2, LX/ThT;->A0f:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p3, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, v2, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, LX/SuC;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/SuC;

    iget-object v1, v0, LX/SuC;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    sget-object v0, LX/ThT;->A0y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, v2, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/P5S;

    invoke-direct {v0, p1, v2, v3}, LX/P5S;-><init>(Landroid/graphics/drawable/Drawable;LX/ThT;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/UjN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    if-ne p3, v4, :cond_8

    new-instance v0, LX/VAb;

    invoke-direct {v0, v2, v3}, LX/VAb;-><init>(LX/ThT;I)V

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/ThT;->A0X:Ljava/lang/Integer;

    iget-object v0, v2, LX/ThT;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_8
    new-instance v0, LX/VAa;

    invoke-direct {v0, v2, v3}, LX/VAa;-><init>(LX/ThT;I)V

    goto :goto_3

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/NY4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "gallery"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    iget-object v0, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY4;

    iget-object v0, v0, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x0

    sget-object v1, LX/NX3;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "search_summary"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 4

    iget v0, p0, LX/UjN;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v3, LX/ThT;

    iget v2, p0, LX/UjN;->A00:I

    sget v0, LX/ThT;->A0u:I

    iget-boolean v0, v3, LX/ThT;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAc;

    invoke-direct {v0, v3, v2}, LX/VAc;-><init>(LX/ThT;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 4

    iget v0, p0, LX/UjN;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v3, LX/ThT;

    invoke-static {v3}, LX/ThT;->A0G(LX/ThT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget v1, p0, LX/UjN;->A00:I

    new-instance v0, LX/P4a;

    invoke-direct {v0, v3, v1}, LX/P4a;-><init>(LX/ThT;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, p0, LX/UjN;->A00:I

    iget-boolean v0, v3, LX/ThT;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ThT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAc;

    invoke-direct {v0, v3, v2}, LX/VAc;-><init>(LX/ThT;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public synthetic Fhb(JLjava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/UjN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXn;

    iget-object v1, v2, LX/NXn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v3}, LX/UjN;->A00(LX/UjN;LX/NXn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/9Yi;->A03()V

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    sget-object v1, LX/NY4;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "gallery"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    iget-object v0, p0, LX/UjN;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY4;

    iget-object v0, v0, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    sget-object v1, LX/NX3;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    const-string v0, "search_summary"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/UjN;->A01(LX/UjN;LX/9Yi;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
