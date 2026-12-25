.class public final LX/ShJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/ShJ;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/ShJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/9fT;

    invoke-direct {v1, v0, v2}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_1
    sget-object v0, LX/7RX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/8gF;

    invoke-direct {v0}, LX/8gF;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/8gJ;

    invoke-direct {v0}, LX/8gJ;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/8gE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, LX/8gS;->A00:LX/8gS;

    const/4 v0, 0x0

    new-instance v1, LX/8gT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8gT;->A00:LX/VYa;

    iput-boolean v0, v1, LX/8gT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    new-instance v0, LX/8gP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/8gQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/8gO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/8gm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/8gD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/8gq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/8gL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    const v0, 0x103a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VmT;

    invoke-direct {v0, v2, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8gV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/8gV;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const-string v0, "slide"

    return-object v0

    :pswitch_12
    new-instance v1, LX/5Y0;

    invoke-direct {v1}, LX/5Y0;-><init>()V

    sget-object v7, LX/5Y7;->A00:LX/5Y7;

    sget-object v0, LX/5Xw;->A0H:LX/5Xy;

    const/4 v6, 0x0

    new-instance v5, LX/MZN;

    invoke-direct {v5, v0, v6}, LX/MZN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/VMr;

    invoke-direct {v4, v1, v6}, LX/VMr;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/Dwe;

    invoke-direct {v3, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/BqL;

    invoke-direct {v2, v6}, LX/BqL;-><init>(I)V

    sget-object v0, LX/5YF;->A00:LX/5YF;

    new-instance v1, LX/5Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/5Xw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/5Xw;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/5Xw;->A0E:LX/1RS;

    iput-object v3, v1, LX/5Xw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/5Xw;->A0C:LX/j4H;

    iput-object v0, v1, LX/5Xw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/5Xw;->A05:Ljava/util/HashSet;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
