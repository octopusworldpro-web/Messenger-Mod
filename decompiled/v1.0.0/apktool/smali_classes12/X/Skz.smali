.class public final LX/Skz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p4, p0, LX/Skz;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput p1, p0, LX/Skz;->A00:I

    iput p2, p0, LX/Skz;->A01:I

    iput p3, p0, LX/Skz;->A02:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput p1, p0, LX/Skz;->A00:I

    iput p2, p0, LX/Skz;->A02:I

    goto :goto_1

    :pswitch_2
    iput p1, p0, LX/Skz;->A02:I

    iput p2, p0, LX/Skz;->A00:I

    :goto_1
    iput p3, p0, LX/Skz;->A01:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Skz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/Skz;->A02:I

    iget v1, p0, LX/Skz;->A00:I

    iget v0, p0, LX/Skz;->A01:I

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_0
    iget v3, p0, LX/Skz;->A00:I

    iget v2, p0, LX/Skz;->A01:I

    iget v1, p0, LX/Skz;->A02:I

    sget-boolean v0, LX/TbR;->A0I:Z

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_1
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget v3, p0, LX/Skz;->A00:I

    iget v2, p0, LX/Skz;->A02:I

    iget v1, p0, LX/Skz;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget v3, p0, LX/Skz;->A00:I

    iget v2, p0, LX/Skz;->A02:I

    iget v1, p0, LX/Skz;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_3
    sget-object v1, LX/L5Q;->A04:LX/L5Q;

    iget v0, p0, LX/Skz;->A02:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/L5Q;->A02:LX/L5Q;

    iget v0, p0, LX/Skz;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/L5Q;->A03:LX/L5Q;

    iget v0, p0, LX/Skz;->A01:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
