.class public final LX/YJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPongFragment$fetchAndShowLoseAvatar$1$1"


# instance fields
.field public final synthetic A00:LX/Yyr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Yyr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YJZ;->A00:LX/Yyr;

    iput-object p2, p0, LX/YJZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJZ;->A00:LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v3, LX/Yyr;->A0y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/YJZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    iget-object v1, v3, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_0

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v1, v0}, LX/A1u;->A02(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Yyr;->A07(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :goto_0
    iget-object v0, v3, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_2
    return-void
.end method
