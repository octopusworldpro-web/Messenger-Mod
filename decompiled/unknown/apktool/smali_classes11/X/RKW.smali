.class public final LX/RKW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

.field public final A08:LX/2yb;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKW;->A02:Landroid/view/View;

    iput-object p2, p0, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/RKW;->A01:Landroid/content/Context;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RKW;->A08:LX/2yb;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKW;->A03:LX/13Y;

    const v1, 0xc124

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2wR;

    invoke-direct {v0, v2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/RKW;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKW;->A04:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKW;->A05:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/RKW;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v0, LX/1Wa;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v3, p0

    iput-object v5, v3, LX/RKW;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/RKW;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v8, v3, LX/RKW;->A01:Landroid/content/Context;

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/RKW;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v6, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x2

    new-instance v0, LX/Rcg;

    invoke-direct {v0, v9, v3, v1}, LX/Rcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/Rc5;

    invoke-direct {v0, v3, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/RKW;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/RKW;->A03:LX/13Y;

    invoke-static {v7, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1416e2

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v15}, LX/VmQ;->A0C(Landroid/view/View;)V

    const v0, 0x7f1416e1

    new-instance v14, LX/RYB;

    move-object/from16 v16, v9

    move/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/RYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140678

    const/16 v0, 0x3e

    invoke-static {v15, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x7

    new-instance v0, LX/RYo;

    invoke-direct {v0, v15, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v3, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v10, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v15, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v7, LX/QnB;->A04:LX/QnB;

    const-string v12, "none"

    const-string v11, "impression"

    sget-object v8, LX/Qn2;->A02:LX/Qn2;

    move-object v14, v13

    invoke-static/range {v7 .. v16}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v0, p0, LX/RKW;->A03:LX/13Y;

    invoke-static {p1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1414b3

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1414b2

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140678

    sget-object v0, LX/RYh;->A00:LX/RYh;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1414b1

    const/4 v1, 0x6

    new-instance v0, LX/RY8;

    move-object v4, p2

    invoke-direct {v0, v1, p2, p3, p0}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, p0, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v5, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v2, LX/QnB;->A02:LX/QnB;

    const/4 v8, 0x0

    const-string v7, "none"

    const-string v6, "impression"

    sget-object v3, LX/Qn2;->A02:LX/Qn2;

    move-object v9, v8

    invoke-static/range {v2 .. v11}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
