.class public final LX/Rwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/Q8I;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Q8I;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, LX/Rwn;->A03:LX/Q8I;

    iput p3, p0, LX/Rwn;->A02:I

    iput p4, p0, LX/Rwn;->A00:I

    iput p5, p0, LX/Rwn;->A01:I

    iput-object p2, p0, LX/Rwn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxm(LX/Rwl;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Rwn;->A03:LX/Q8I;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/Rwn;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/Rwn;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v3, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget v4, p0, LX/Rwn;->A01:I

    const-string v0, "\u200c "

    invoke-virtual {v5, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v4, 0x1

    const/16 v2, 0x21

    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, LX/Rwn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/Q0J;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/Q0J;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public Fy7(LX/Rwk;)V
    .locals 19

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/Rwn;->A03:LX/Q8I;

    iget-object v0, v2, LX/Rwn;->A04:Ljava/lang/String;

    iget v6, v2, LX/Rwn;->A01:I

    add-int/lit8 v5, v6, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/Q0J;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v1, LX/Q0J;->A00:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-virtual {v7, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object v3, v7, LX/Q8I;->A02:LX/8P1;

    iget v1, v2, LX/Rwn;->A02:I

    iget v9, v2, LX/Rwn;->A00:I

    check-cast v11, LX/Qc0;

    iget-object v2, v11, LX/Qc0;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v11, LX/Qc0;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RNl;

    invoke-static {v3}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v12, v11}, LX/Qc0;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/Qc0;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    iget-object v0, v11, LX/Qc0;->A02:LX/Yip;

    invoke-static {v0, v3}, LX/Qc0;->A01(LX/Yip;LX/8P1;)LX/5Zw;

    move-result-object v3

    if-ltz v6, :cond_3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v6, v0, :cond_3

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v2

    invoke-static {v3, v8}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v3}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0K:LX/RKl;

    const-string v0, "\u200c "

    invoke-virtual {v7, v6, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v10, LX/RNl;->A00:Landroid/content/Context;

    const/4 v0, -0x1

    invoke-static {v4, v12}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v15

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v14

    move v2, v9

    if-eq v1, v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v4

    const/4 v11, 0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, LX/8GZ;

    move-object v1, v10

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v8, v8, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v2, LX/Bps;

    invoke-direct {v2, v1, v11}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v7, LX/Q0F;->A01:LX/RYw;

    new-instance v1, LX/W8E;

    invoke-direct {v1, v3, v0, v10, v2}, LX/W8E;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable$Callback;LX/8GZ;LX/Bps;)V

    iget-object v0, v7, LX/Q0F;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Q85;

    invoke-direct {v0, v7, v1, v9, v4}, LX/Q85;-><init>(LX/Q0F;LX/W8E;IZ)V

    new-instance v13, LX/6fh;

    invoke-direct {v13, v0}, LX/6fh;-><init>(LX/SZW;)V

    move/from16 v18, v8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/X31;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;LX/W8E;Ljava/lang/Object;Z)V

    const/16 v0, 0x21

    invoke-virtual {v7, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method
