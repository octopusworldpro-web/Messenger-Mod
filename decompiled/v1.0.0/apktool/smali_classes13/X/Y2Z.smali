.class public final LX/Y2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdZ;


# instance fields
.field public final A00:LX/Y2Y;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y2Y;

    invoke-direct {v0}, LX/Y2Y;-><init>()V

    iput-object v0, p0, LX/Y2Z;->A00:LX/Y2Y;

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2Z;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public Dtv(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Ydc;LX/XWa;)Landroid/view/View;
    .locals 12

    move-object v5, p1

    move-object/from16 v8, p4

    iget-object v0, p0, LX/Y2Z;->A01:LX/13X;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81017200540fb0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v8}, LX/Ydc;->DIJ()LX/WmH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v9, p5

    sparse-switch v0, :sswitch_data_0

    iget-object v4, p0, LX/Y2Z;->A00:LX/Y2Y;

    invoke-virtual/range {v4 .. v9}, LX/Y2Y;->Dtv(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Ydc;LX/XWa;)Landroid/view/View;

    move-result-object v5

    :cond_0
    return-object v5

    :sswitch_0
    check-cast v8, LX/lZj;

    if-nez p1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/WbA;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, v5, LX/WbA;->A02:LX/Xap;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/WbA;->A05:LX/13X;

    const v0, 0x7f2004dc

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v5, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {v5, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a014b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0e37

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iput-object v0, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    const v0, 0x7f0b101d

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1403

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/WbA;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v9}, LX/Wf0;->A02(LX/XWa;)V

    iget-object v0, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    invoke-virtual {v0, p3}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v8, v5, LX/WbA;->A03:LX/lZj;

    iget-object v1, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v8, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    iget-object v0, v5, LX/WbA;->A03:LX/lZj;

    iget-boolean v1, v0, LX/lZj;->A05:Z

    iget-object v2, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v1

    :goto_1
    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/WbA;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/WbA;->A03:LX/lZj;

    iget-object v0, v1, LX/lZj;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/lZj;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v1, v5, LX/WbA;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/WbA;->A03:LX/lZj;

    iget-object v0, v0, LX/lZj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/WbA;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A05()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f1c0184

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v5, LX/WbA;->A03:LX/lZj;

    iget-boolean v0, v1, LX/lZj;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/lZj;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v1, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f1c017d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v1, v5, LX/WbA;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    goto/16 :goto_10

    :cond_3
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2Z:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/Xat;->A04()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/WbA;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbA;->A05:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A04()I

    move-result v1

    goto/16 :goto_1

    :cond_6
    check-cast v5, LX/WbA;

    goto/16 :goto_0

    :sswitch_1
    check-cast v8, LX/lZf;

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/Wb8;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x302c2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, v5, LX/Wb8;->A01:LX/VmP;

    const v0, 0x7f2005be

    invoke-static {v5, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v3}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a014b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0206

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/Wb8;->A00:Landroid/widget/TextView;

    iget-object v2, v5, LX/Wb8;->A01:LX/VmP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/VmP;->A0M(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Z)LX/WLz;

    move-result-object v0

    iput-object v0, v5, LX/Wb8;->A03:LX/WLz;

    :goto_4
    invoke-virtual {v5, v9}, LX/Wf0;->A02(LX/XWa;)V

    iput-object v8, v5, LX/Wb8;->A02:LX/lZf;

    iget-object v1, v5, LX/Wb8;->A00:Landroid/widget/TextView;

    iget-object v0, v8, LX/lZf;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/XFr;

    invoke-direct {v3, p0, v8, v9}, LX/XFr;-><init>(LX/Y2Z;LX/lZf;LX/XWa;)V

    iget-object v2, v5, LX/Wb8;->A03:LX/WLz;

    const/4 v1, 0x1

    new-instance v0, LX/Y5p;

    invoke-direct {v0, v5, v3, v1}, LX/Y5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WLz;->A06:LX/Ye6;

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5

    :cond_7
    check-cast v5, LX/Wb8;

    goto :goto_4

    :sswitch_2
    if-nez p1, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/WbG;

    invoke-direct {v5, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, v5, LX/WbG;->A01:LX/9hi;

    const v0, 0x7f2005ec

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b1163

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/WbG;->A00:Landroid/widget/TextView;

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    :goto_5
    iput-object v9, v5, Lcom/facebook/payments/ui/PaymentsComponentViewGroup;->A00:LX/XWa;

    iget-object v1, v5, LX/WbG;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/WbG;->A01:LX/9hi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const-string v0, "title"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v5, LX/WbG;

    goto :goto_5

    :sswitch_3
    check-cast v8, LX/Y2l;

    if-eqz v1, :cond_9

    iget-object v3, v8, LX/Y2l;->A01:Landroid/content/Intent;

    iget v1, v8, LX/Y2l;->A00:I

    sget-object v0, LX/WmH;->A01:LX/WmH;

    goto/16 :goto_b

    :cond_9
    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/Wb9;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, v5, LX/Wb9;->A02:LX/9hi;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Wb9;->A04:LX/13X;

    const v0, 0x7f200049

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v5, LX/Wb9;->A04:LX/13X;

    invoke-static {v5, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v2

    invoke-static {v5, v2}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    const v0, 0x7f0b00a5

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/Wb9;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b00a6

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/Wb9;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/Wb9;->A01:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v1, v5, LX/Wb9;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/Xat;->A03()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    :goto_6
    invoke-virtual {v5, v9}, LX/Wf0;->A02(LX/XWa;)V

    iput-object v8, v5, LX/Wb9;->A03:LX/Y2l;

    iget-object v2, v8, LX/Y2l;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, v5, LX/Wb9;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v0, 0x7f1446d7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    iget-object v0, v8, LX/Y2l;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    iget v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mRectangularDrawableResourceIdModern:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v0, v5, LX/Wb9;->A02:LX/9hi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, v5, LX/Wb9;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    check-cast v5, LX/Wb9;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-ge v7, v0, :cond_d

    neg-int v8, v10

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/Wb9;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, LX/Wb9;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/Wb9;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :sswitch_4
    check-cast v8, LX/lZi;

    if-eqz v1, :cond_e

    iget-object v3, v8, LX/lZi;->A01:Landroid/content/Intent;

    iget v1, v8, LX/lZi;->A00:I

    sget-object v0, LX/WmH;->A02:LX/WmH;

    goto/16 :goto_b

    :cond_e
    if-nez p1, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/WbH;

    invoke-direct {v5, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, v5, LX/WbH;->A02:LX/Xap;

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, v5, LX/WbH;->A01:LX/9hi;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/WbH;->A04:LX/13X;

    const v0, 0x7f20004b    # 2.12678E38f

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b00ad

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/WbH;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/WbH;->A04:LX/13X;

    invoke-static {v5, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v2

    iget-object v0, v5, LX/WbH;->A00:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v1, v5, LX/WbH;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/Xat;->A03()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v9, v5, Lcom/facebook/payments/ui/PaymentsComponentViewGroup;->A00:LX/XWa;

    iput-object v8, v5, LX/WbH;->A03:LX/lZi;

    iget-object v0, v8, LX/lZi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/WbH;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/WbH;->A01:LX/9hi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v1, v5, LX/WbH;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/WbH;->A03:LX/lZi;

    iget-object v0, v0, LX/lZi;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v2, v5, LX/WbH;->A00:Landroid/widget/TextView;

    const v1, 0x7f08015f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :cond_10
    check-cast v5, LX/WbH;

    goto :goto_a

    :sswitch_5
    check-cast v8, LX/lZh;

    iget-object v3, v8, LX/lZh;->A01:Landroid/content/Intent;

    iget v1, v8, LX/lZh;->A00:I

    sget-object v0, LX/WmH;->A03:LX/WmH;

    :goto_b
    new-instance v2, LX/lZg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lZg;->A01:Landroid/content/Intent;

    iput v1, v2, LX/lZg;->A00:I

    iput-object v0, v2, LX/lZg;->A02:LX/WmH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p1, :cond_1a

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/WbB;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/WbB;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/WbB;->A07:LX/13X;

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/WbB;->A06:LX/13X;

    const v0, 0x7f2004dc

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v5, LX/WbB;->A07:LX/13X;

    invoke-static {v5, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-static {v5, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a014b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0e37

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iput-object v0, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    const v0, 0x7f0b101d

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v5, LX/WbB;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1403

    invoke-static {v5, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/WbB;->A01:Landroid/widget/TextView;

    :goto_c
    invoke-virtual {v5, v9}, LX/Wf0;->A02(LX/XWa;)V

    iget-object v0, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    invoke-virtual {v0, p3}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, v5, LX/WbB;->A03:LX/lZg;

    iget-object v1, v2, LX/lZg;->A02:LX/WmH;

    iput-object v1, v5, LX/WbB;->A05:LX/WmH;

    iget-object v3, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    sget-object v2, LX/WmH;->A01:LX/WmH;

    if-ne v1, v2, :cond_18

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e5

    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v1, v5, LX/WbB;->A05:LX/WmH;

    if-ne v1, v2, :cond_14

    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    const-string v3, ""

    const-wide v1, 0x830172005501d8L

    invoke-static {v0, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e4

    :goto_e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    :goto_f
    invoke-virtual {v4, v1}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02(Ljava/lang/String;)V

    iget-object v2, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbB;->A07:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v5, LX/WbB;->A07:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/WbB;->A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v0, v5, LX/WbB;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/WbB;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/WbB;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f1c0184

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, LX/WbB;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, v5, LX/WbB;->A07:LX/13X;

    invoke-static {v3, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v1, v5, LX/WbB;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :cond_13
    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_14
    sget-object v0, LX/WmH;->A02:LX/WmH;

    if-ne v1, v0, :cond_15

    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    const-string v3, ""

    const-wide v1, 0x830172005701daL

    invoke-static {v0, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e6

    goto/16 :goto_e

    :cond_15
    sget-object v0, LX/WmH;->A03:LX/WmH;

    if-ne v1, v0, :cond_1b

    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    const-string v3, ""

    const-wide v1, 0x830172005601d9L

    invoke-static {v0, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e8

    goto/16 :goto_e

    :cond_16
    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_17
    iget-object v0, v5, LX/WbB;->A06:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_18
    sget-object v0, LX/WmH;->A02:LX/WmH;

    if-ne v1, v0, :cond_19

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e7

    goto/16 :goto_d

    :cond_19
    sget-object v0, LX/WmH;->A03:LX/WmH;

    if-ne v1, v0, :cond_1c

    iget-object v1, v5, LX/WbB;->A00:Landroid/content/Context;

    const v0, 0x7f1445e9

    goto/16 :goto_d

    :cond_1a
    check-cast v5, LX/WbB;

    goto/16 :goto_c

    :cond_1b
    const-string v0, "unsupported credential type attempting to be rendered for P2P"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "unsupported credential type attempting to be rendered for P2P"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x2 -> :sswitch_0
        0x6 -> :sswitch_3
        0x7 -> :sswitch_4
        0x8 -> :sswitch_2
        0x19 -> :sswitch_5
    .end sparse-switch
.end method
