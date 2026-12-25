.class public final LX/CPE;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:I

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CPE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/CPE;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/CPE;->A04:Ljava/lang/CharSequence;

    iput p7, p0, LX/CPE;->A01:I

    iput-object p5, p0, LX/CPE;->A05:Ljava/lang/CharSequence;

    iput-boolean p8, p0, LX/CPE;->A07:Z

    iput-object p2, p0, LX/CPE;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/CPE;->A04:Ljava/lang/CharSequence;

    const/16 v0, 0x402e

    iget v3, p0, LX/CPE;->A01:I

    if-lez v3, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, p0, LX/CPE;->A05:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v7, p0, LX/CPE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_1

    iget-boolean v4, p0, LX/CPE;->A07:Z

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CPE;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f1b012d

    invoke-virtual {v6, v0}, LX/BsU;->A28(I)V

    const v1, 0x7f1a0005

    iget-object v0, v6, LX/BsU;->A01:LX/BsV;

    iput v1, v0, LX/BsV;->A00:I

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    const v1, -0xb433e1

    const v0, -0xc666e6

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v6}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f1b012d

    invoke-virtual {v6, v0}, LX/BsU;->A28(I)V

    const/16 v0, 0x14

    iget-object v1, v6, LX/BsU;->A01:LX/BsV;

    iput v0, v1, LX/BsV;->A01:I

    const v0, 0x7f1a0005

    iput v0, v1, LX/BsV;->A00:I

    invoke-virtual {v6, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v0, p0, LX/CPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v7}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    const v2, 0x7f1b012d

    iget-object v1, v6, LX/CAr;->A01:LX/CS6;

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/CS6;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x14

    iget-object v1, v6, LX/CAr;->A01:LX/CS6;

    iput v0, v1, LX/CS6;->A01:I

    const v0, 0x7f1a0005

    iput v0, v1, LX/CS6;->A00:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f1d006c

    invoke-virtual {v6, v0}, LX/BsU;->A28(I)V

    const v0, 0x7f1c0457

    invoke-virtual {v6, v0}, LX/3G4;->A10(I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v1, p0, LX/CPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/CS5;->A08(LX/1Wa;)LX/CAq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/CAq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v7}, LX/CAq;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v8}, LX/CAq;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/CAq;->A2C(Z)V

    invoke-virtual {v0}, LX/CAq;->A27()LX/CS5;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    const/high16 v1, 0xf000000

    const v0, 0x101009e

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x1f000000

    const v0, 0x10100a7

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v6}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget-object v0, LX/D9w;->A02:[I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v7, v2, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    invoke-static {v9}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v6

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput-object v8, v0, LX/8UW;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, LX/3G4;->A25(Z)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v1, v6, LX/8UX;->A00:LX/8UW;

    iput-object v0, v1, LX/8UW;->A0A:Landroid/text/Layout$Alignment;

    const/high16 v0, 0x41500000    # 13.0f

    iget-object v2, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v1, LX/8UW;->A05:I

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput-object v1, v0, LX/8UW;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f190238

    iget-object v1, v6, LX/8UX;->A00:LX/8UW;

    invoke-virtual {v2, v0}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/8UW;->A00:I

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v0, p0, LX/CPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v7}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v6, v4}, LX/CAr;->A2D(Z)V

    invoke-virtual {v6}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    const v1, -0xb433e1

    const v0, -0xc666e6

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    invoke-static {v6}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v6

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput-object v8, v0, LX/8UW;->A0F:Ljava/lang/CharSequence;

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, v6, LX/8UX;->A00:LX/8UW;

    iput-object v0, v2, LX/8UW;->A08:Landroid/graphics/Typeface;

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v2, LX/8UW;->A05:I

    invoke-virtual {v6, v7}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/Vq2;->A03:LX/Vq2;

    iget v0, v0, LX/Vq2;->color:I

    iget-object v1, v6, LX/8UX;->A00:LX/8UW;

    iput v0, v1, LX/8UW;->A00:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/8UW;->A0B:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0e(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v6, v4}, LX/3G4;->A25(Z)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const/4 v1, 0x1

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput v1, v0, LX/8UW;->A03:I

    :goto_2
    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    goto :goto_4

    :pswitch_8
    iget-object v3, p0, LX/CPE;->A02:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v6, v4}, LX/BsU;->A2D(Z)V

    invoke-virtual {v6}, LX/BsU;->A27()LX/BsV;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
