.class public final LX/bfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPongFragment$updateAvatarView$1$1"


# instance fields
.field public final synthetic A00:LX/Yyr;


# direct methods
.method public constructor <init>(LX/Yyr;)V
    .locals 0

    iput-object p1, p0, LX/bfU;->A00:LX/Yyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, LX/7JR;->A02:LX/7JR;

    iget-object v4, p0, LX/bfU;->A00:LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v0, v4, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Yyr;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, v4, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/Yyr;->A0p:Ljava/lang/String;

    iget v0, v4, LX/Yyr;->A04:I

    new-instance v1, LX/TVo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/TVo;->A01:Ljava/lang/String;

    iput v0, v1, LX/TVo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
