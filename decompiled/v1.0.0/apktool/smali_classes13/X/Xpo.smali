.class public final LX/Xpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/Sh0;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/Sh0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public Gan(Landroid/app/Activity;LX/XHy;)LX/Egc;
    .locals 21

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v12, p2

    iget-object v0, v12, LX/XHy;->A00:LX/Gh0;

    instance-of v0, v0, LX/FeO;

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, LX/XHy;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v12, LX/XHy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v1, v12, LX/XHy;->A06:Ljava/lang/String;

    invoke-static {v12, v10}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v1, v12, LX/XHy;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v12, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    new-instance v0, LX/Egc;

    invoke-direct {v0, v3}, LX/Egc;-><init>(Landroid/app/Dialog;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v9

    iget-object v0, v9, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v0, LX/VoI;->A0Q:Landroid/content/Context;

    move-object/from16 v20, v0

    new-instance v13, LX/Sh0;

    invoke-direct {v13, v0, v11}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v19

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v18

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v17

    const/4 v14, 0x2

    new-instance v15, LX/Vq0;

    invoke-direct {v15, v14}, LX/Vq0;-><init>(I)V

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x101030e

    invoke-virtual {v2, v0, v8, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static/range {v20 .. v20}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, v12, LX/XHy;->A06:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v6, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v16, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v1

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v6, v1, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v6, v15}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static/range {v20 .. v20}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v12, LX/XHy;->A05:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v4

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v1, v4, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v1, v15}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v7

    invoke-static {v0, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v5

    invoke-static {v0, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v2

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v4, v7, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {v20 .. v20}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v12, LX/XHy;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static/range {v20 .. v20}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v12, LX/XHy;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3, v13}, LX/Xpo;->A00(Ljava/lang/Object;LX/Sh0;)I

    move-result v0

    invoke-virtual {v2, v11, v0, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v4}, LX/VmQ;->A0C(Landroid/view/View;)V

    const/4 v2, 0x5

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v12, v2}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v9}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v6, v3, v12, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v12, v2}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
