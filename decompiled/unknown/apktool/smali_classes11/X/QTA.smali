.class public final LX/QTA;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/RD6;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/6wh;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Blt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Bib;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/9i4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "HotLikeStickerDraweeComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/QTA;->A00:I

    return-void
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, Landroid/view/View;

    iget-object v0, p0, LX/QTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/QTA;->A05:LX/Blt;

    iget-object v5, p0, LX/QTA;->A06:LX/Bib;

    iget-object v4, p0, LX/QTA;->A04:LX/6wh;

    iget-object v1, p0, LX/QTA;->A03:LX/RD6;

    invoke-static {p1, p3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x403eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v4, :cond_1

    if-nez v5, :cond_0

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v2, LX/Qvz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qvz;->A02:Landroid/content/res/Resources;

    iput-object p3, v2, LX/Qvz;->A03:Landroid/view/View;

    iput-object v1, v2, LX/Qvz;->A04:LX/RD6;

    const v1, 0x7f1a0065

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/Qvz;->A00:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/Qvz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2

    iget-object v1, v4, LX/6wh;->A09:Ljava/util/Map;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RFT;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/Qvz;->A03:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    iget-object v1, v4, LX/6wh;->A09:Ljava/util/Map;

    iget-object v0, v6, LX/Blt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RFT;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2, v0}, LX/Qvz;->A00(LX/RFT;)V

    iput-object v2, v0, LX/RFT;->A02:LX/Qvz;

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, Lcom/facebook/stickers/ui/StickerDraweeView;

    iget-object v6, p0, LX/QTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/QTA;->A08:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/QTA;->A07:LX/9i4;

    iget v0, p0, LX/QTA;->A00:I

    iget-boolean v1, p0, LX/QTA;->A09:Z

    invoke-static {p1, p3, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_0

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iget-object v2, p3, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    new-instance v1, LX/5Zw;

    invoke-direct {v1}, LX/5Zw;-><init>()V

    invoke-virtual {v1, v0}, LX/5Zw;->A00(F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0K:LX/RKl;

    if-eqz v5, :cond_3

    invoke-virtual {p3, v5}, Lcom/facebook/stickers/ui/StickerDraweeView;->A02(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_1

    invoke-virtual {p3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_2

    :goto_1
    iget v0, v3, LX/9i4;->A00:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {p3, v6, v3}, Lcom/facebook/stickers/ui/StickerDraweeView;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/facebook/stickers/ui/StickerDraweeView;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/facebook/stickers/ui/StickerDraweeView;->A01()V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_f

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTA;

    iget-object v1, p0, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QTA;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/QTA;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/QTA;->A05:LX/Blt;

    iget-object v0, p1, LX/QTA;->A05:LX/Blt;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QTA;->A04:LX/6wh;

    iget-object v0, p1, LX/QTA;->A04:LX/6wh;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/QTA;->A03:LX/RD6;

    iget-object v0, p1, LX/QTA;->A03:LX/RD6;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/QTA;->A09:Z

    iget-boolean v0, p1, LX/QTA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTA;->A06:LX/Bib;

    iget-object v0, p1, LX/QTA;->A06:LX/Bib;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/QTA;->A07:LX/9i4;

    iget-object v0, p1, LX/QTA;->A07:LX/9i4;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/QTA;->A00:I

    iget v0, p1, LX/QTA;->A00:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/stickers/ui/StickerDraweeView;

    invoke-direct {v0, p1}, Lcom/facebook/stickers/ui/StickerDraweeView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 10

    check-cast p1, LX/QTA;

    check-cast p3, LX/QTA;

    const/4 v9, 0x0

    if-nez p1, :cond_9

    move-object v8, v9

    :goto_0
    if-nez p3, :cond_8

    move-object v7, v9

    :goto_1
    if-nez p1, :cond_7

    move-object v5, v9

    :goto_2
    if-nez p3, :cond_6

    move-object v4, v9

    :goto_3
    if-nez p1, :cond_5

    move-object v6, v9

    :goto_4
    if-nez p3, :cond_4

    move-object v3, v9

    :goto_5
    if-nez p1, :cond_3

    move-object v1, v9

    :goto_6
    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/QTA;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_0
    const/4 v2, 0x1

    if-ne v8, v7, :cond_1

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/9i4;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/9i4;->A05:LX/5Kc;

    iget-object v0, v4, LX/9i4;->A05:LX/5Kc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return v2

    :cond_3
    iget-boolean v0, p1, LX/QTA;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_4
    iget v0, p3, LX/QTA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_5
    iget v0, p1, LX/QTA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    iget-object v4, p3, LX/QTA;->A07:LX/9i4;

    goto :goto_3

    :cond_7
    iget-object v5, p1, LX/QTA;->A07:LX/9i4;

    goto :goto_2

    :cond_8
    iget-object v7, p3, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_9
    iget-object v8, p1, LX/QTA;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_a
    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
