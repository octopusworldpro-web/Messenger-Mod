.class public final LX/DcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/8fv;


# direct methods
.method public constructor <init>(LX/8fv;)V
    .locals 0

    iput-object p1, p0, LX/DcW;->A00:LX/8fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 12

    move-object v7, p2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v5, v4, :cond_0

    iget-object v0, p0, LX/DcW;->A00:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00004d6eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v0, :cond_2

    new-instance v2, LX/Doh;

    invoke-direct {v2, v6, v7, v8}, LX/Doh;-><init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;)V

    const/4 v1, 0x1

    new-instance v0, LX/DUu;

    invoke-direct {v0, v2, v1}, LX/DUu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/Doh;->invoke()Ljava/lang/Object;

    new-instance v2, LX/DoW;

    invoke-direct {v2, v0, v7}, LX/DoW;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;)V

    :goto_0
    const/16 v0, 0xeb

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-lt v5, v4, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v9, LX/20w;->element:Z

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v10, LX/2MW;->element:I

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/2MW;->element:I

    new-instance v5, LX/Dox;

    invoke-direct/range {v5 .. v11}, LX/Dox;-><init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;LX/20w;LX/2MW;LX/2MW;)V

    const/4 v1, 0x2

    new-instance v0, LX/DUu;

    invoke-direct {v0, v5, v1}, LX/DUu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5}, LX/Dox;->invoke()Ljava/lang/Object;

    new-instance v2, LX/Dog;

    invoke-direct {v2, v0, v7, v9}, LX/Dog;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;LX/20w;)V

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
