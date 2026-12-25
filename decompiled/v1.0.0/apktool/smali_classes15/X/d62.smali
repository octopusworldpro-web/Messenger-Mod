.class public final LX/d62;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasketArtItemView"


# instance fields
.field public A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A01:LX/13Y;

.field public A02:LX/dIt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/d62;

    const-string v1, "messenger_montage_art_prefetch"

    const-string v0, "art_item_drawee_load"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/d62;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/dB1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/d62;->A02:LX/dIt;

    if-eqz p2, :cond_0

    sget-object v0, LX/dB1;->A02:LX/dB1;

    if-ne p2, v0, :cond_1

    iget-object v2, v1, LX/dIt;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dB1;->A03:LX/dB1;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/dB1;->A05:LX/dB1;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/dB1;->A04:LX/dB1;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/dB1;->A06:LX/dB1;

    if-ne p2, v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/dIt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do5;

    iget-object v2, v1, LX/dIt;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v2}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/duT;->A00(F)V

    const/4 v0, 0x0

    goto :goto_0
.end method
