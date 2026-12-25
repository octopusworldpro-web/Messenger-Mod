.class public final LX/Bvf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Bvg;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;

.field public final A03:LX/DaD;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bvg;LX/DaD;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bvf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bvf;->A02:LX/Bq2;

    iput-object p3, p0, LX/Bvf;->A00:LX/Bvg;

    iput-object p5, p0, LX/Bvf;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/Bvf;->A03:LX/DaD;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5fdd9fc0

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2be

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4t7;

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v12, LX/0Ce;

    invoke-direct {v12, v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    iget-object v3, p0, LX/Bvf;->A00:LX/Bvg;

    iget-object v0, v3, LX/Bvg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v3, LX/Bvg;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0x8

    new-instance v1, LX/4NY;

    invoke-direct {v1, v4, v0, v0, v2}, LX/4NY;-><init>(Landroid/graphics/drawable/Drawable;III)V

    const/16 v0, 0x21

    invoke-virtual {v12, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const-string v0, "\u00a0"

    invoke-virtual {v12, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/0Ce;->A00()V

    :cond_1
    iget-object v7, p0, LX/Bvf;->A02:LX/Bq2;

    invoke-interface {v7}, LX/Bq1;->Dyx()I

    move-result v0

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v10, LX/Bvu;

    invoke-direct {v10, p0}, LX/Bvu;-><init>(LX/Bvf;)V

    const/4 v4, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v1, v3, LX/Bvg;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, 0x7f1435aa

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-boolean v0, v3, LX/Bvg;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/Bvg;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    const-string v0, "\u00a0"

    invoke-virtual {v12, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-virtual {v12, v11, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/0Ce;->A00()V

    invoke-virtual {v12}, LX/0Ce;->A00()V

    invoke-virtual {v12}, LX/0Ce;->A00()V

    :cond_3
    invoke-static {v12}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    const v0, 0x7f1a002f

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-interface {v8, v2, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    invoke-static {v5, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A27()V

    invoke-static {v7, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v7, v1}, LX/Bq1;->A01(LX/Bq1;LX/2jE;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const-string v0, "admin_message"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v4}, LX/2jE;->A2e(Z)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v4

    iget-object v3, v3, LX/Bvg;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v3, :cond_4

    const/16 v1, 0x1d

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v6, p0, v3}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_4
    const v0, 0x7f210010

    invoke-static {v5, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v1, v4}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v1, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
