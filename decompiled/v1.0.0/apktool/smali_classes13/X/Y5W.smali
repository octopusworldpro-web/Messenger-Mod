.class public final LX/Y5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye2;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Y5W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AhL(Landroid/view/View;LX/XWy;Ljava/lang/Object;)LX/XWy;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Y5W;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    new-instance v0, LX/We1;

    invoke-direct {v0, p1, p2}, LX/We1;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/XWy;)V

    return-object v0

    :pswitch_1
    check-cast p3, LX/2og;

    new-instance v0, LX/Wdg;

    invoke-direct {v0, p1, p3, p2}, LX/Wdg;-><init>(Landroid/view/View;LX/2og;LX/XWy;)V

    return-object v0

    :pswitch_2
    check-cast p3, LX/1WN;

    new-instance v0, LX/Wdc;

    invoke-direct {v0, p1, p3, p2}, LX/Wdc;-><init>(Landroid/view/View;LX/1WN;LX/XWy;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/litho/BaseMountingView;

    new-instance v0, LX/We2;

    invoke-direct {v0, p1, p2}, LX/We2;-><init>(Lcom/facebook/litho/BaseMountingView;LX/XWy;)V

    return-object v0

    :pswitch_4
    check-cast p3, LX/Wva;

    new-instance v0, LX/Wdb;

    invoke-direct {v0, p2, p3}, LX/Wdb;-><init>(LX/XWy;LX/Wva;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/facebook/litho/ComponentHost;

    new-instance v0, LX/We3;

    invoke-direct {v0, p1, p2}, LX/We3;-><init>(Lcom/facebook/litho/ComponentHost;LX/XWy;)V

    return-object v0

    :pswitch_6
    check-cast p3, LX/W7M;

    const/4 v1, 0x0

    new-instance v0, LX/lHf;

    invoke-direct {v0, p1, p3, p2, v1}, LX/lHf;-><init>(Landroid/view/View;LX/W7M;LX/XWy;LX/Wod;)V

    return-object v0

    :pswitch_7
    check-cast p3, LX/6hV;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Wdf;

    invoke-direct {v0, p1, p3, p2, v1}, LX/Wdf;-><init>(Landroid/view/View;LX/6hV;LX/XWy;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_8
    check-cast p3, LX/2a5;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/lHh;

    invoke-direct {v0, p1, p3, p2, v1}, LX/lHh;-><init>(Landroid/view/View;LX/2a5;LX/XWy;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_9
    check-cast p3, LX/Wrm;

    const/4 v1, 0x0

    new-instance v0, LX/We0;

    invoke-direct {v0, p1, p2, p3, v1}, LX/We0;-><init>(Landroid/view/View;LX/XWy;LX/Wrm;LX/Woc;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/Wdl;

    invoke-direct {v0, p1, p2}, LX/Wdl;-><init>(Landroid/view/View;LX/XWy;)V

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/widget/TextView;

    new-instance v0, LX/Wdz;

    invoke-direct {v0, p1, p2}, LX/Wdz;-><init>(Landroid/widget/TextView;LX/XWy;)V

    return-object v0

    :pswitch_c
    check-cast p3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x0

    new-instance v0, LX/lHi;

    invoke-direct {v0, p3, p1, p2, v1}, LX/lHi;-><init>(Landroid/graphics/drawable/StateListDrawable;Landroid/view/View;LX/XWy;LX/Wob;)V

    return-object v0

    :pswitch_d
    check-cast p3, LX/YC7;

    new-instance v0, LX/Wdn;

    invoke-direct {v0, p1, p2, p3}, LX/Wdn;-><init>(Landroid/view/View;LX/XWy;LX/YC7;)V

    return-object v0

    :pswitch_e
    check-cast p3, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    new-instance v0, LX/Wde;

    invoke-direct {v0, p3, p1, p2, v1}, LX/Wde;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;LX/XWy;LX/Woa;)V

    return-object v0

    :pswitch_f
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    new-instance v0, LX/Wdh;

    invoke-direct {v0, p3, p1, p2, v1}, LX/Wdh;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;LX/XWy;LX/WoZ;)V

    return-object v0

    :pswitch_10
    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    new-instance v0, LX/Wdd;

    invoke-direct {v0, p3, p1, v1, p2}, LX/Wdd;-><init>(Landroid/graphics/drawable/ColorDrawable;Landroid/view/View;LX/WoY;LX/XWy;)V

    return-object v0

    :pswitch_11
    check-cast p3, LX/lHj;

    const/4 v1, 0x0

    new-instance v0, LX/lHk;

    invoke-direct {v0, p1, p3, v1, p2}, LX/lHk;-><init>(Landroid/view/View;LX/lHj;LX/WoX;LX/XWy;)V

    return-object v0

    :pswitch_12
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    new-instance v0, LX/lHg;

    invoke-direct {v0, p3, p1, v1, p2}, LX/lHg;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;LX/WoW;LX/XWy;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
