.class public final LX/QS6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/2jp;

.field public A09:LX/PUy;

.field public A0A:LX/6gf;

.field public A0B:LX/1Yw;

.field public A0C:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerExternalMediaImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QS6;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/QS6;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const/4 v3, 0x0

    if-eqz v13, :cond_8

    move-object v0, v3

    :goto_0
    iget-object v9, p0, LX/QS6;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1900a6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v6

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    iget-object v1, p0, LX/QS6;->A0C:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v12, :cond_9

    iget-object v10, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v10}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v7

    iput-object v3, v7, LX/1As;->A0G:Ljava/lang/String;

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    iput-boolean v4, v2, LX/33b;->A09:Z

    const/16 v1, 0xfa0

    iput v1, v2, LX/33b;->A00:I

    invoke-static {v2, v7}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    invoke-virtual {v7}, LX/1As;->A03()LX/33c;

    move-result-object v11

    iget v7, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-nez v7, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v8, p0, LX/QS6;->A0D:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    iget-object v1, p0, LX/QS6;->A0A:LX/6gf;

    iput-object v1, v7, LX/2jo;->A0M:LX/6gf;

    iget-boolean v1, p0, LX/QS6;->A0E:Z

    iput-boolean v1, v7, LX/2jo;->A0W:Z

    iget v1, p0, LX/QS6;->A00:I

    iput v1, v7, LX/2jo;->A01:I

    invoke-virtual {v7, v5}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_3

    iput-boolean v4, v7, LX/2jo;->A0a:Z

    :cond_3
    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v1, LX/QS6;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    invoke-static {v11}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v7, v9}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v7, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/QS6;->A08:LX/2jp;

    invoke-virtual {v7, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/QS6;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v4, v2}, LX/8UI;->A27(F)V

    invoke-virtual {v4, v8}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/QS6;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/QS6;->A09:LX/PUy;

    invoke-virtual {v4, v0}, LX/8UI;->A29(LX/PUy;)V

    iget v0, p0, LX/QS6;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {v4, v0}, LX/3G4;->A13(I)V

    :cond_4
    iget v0, p0, LX/QS6;->A02:I

    if-eq v0, v1, :cond_5

    invoke-virtual {v4, v0}, LX/3G4;->A1C(I)V

    :cond_5
    iget-object v0, p0, LX/QS6;->A0B:LX/1Yw;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :cond_6
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v3, v6}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_7
    iget v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v2, v1

    int-to-float v1, v7

    div-float/2addr v2, v1

    goto/16 :goto_1

    :cond_8
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1d005a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/QS6;->A03:I

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v1}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_0

    :cond_9
    return-object v3

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
