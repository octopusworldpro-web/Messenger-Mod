.class public final LX/7AG;
.super LX/cMe;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OverlayImagePlugin"


# instance fields
.field public A00:I

.field public final A01:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/7AG;

    const-string v0, "create_profile_video_android"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/7AG;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    iput v0, p0, LX/7AG;->A00:I

    const v0, 0x7f200138

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0528

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/7AG;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/7AH;

    invoke-direct {v0, p0}, LX/7AH;-><init>(LX/7AG;)V

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method

.method public static final A00(LX/79c;LX/7AG;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v4, 0x1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v3, 0x2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/4 v2, 0x3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/16 v1, 0x8

    if-eq p0, v2, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    iget v0, p1, LX/7AG;->A00:I

    :cond_0
    if-eq v0, v3, :cond_1

    iget-object v0, p1, LX/7AG;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v3, p1, LX/7AG;->A00:I

    return-void

    :cond_2
    iget v0, p1, LX/7AG;->A00:I

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_0

    :cond_3
    iput v2, p1, LX/7AG;->A00:I

    return-void

    :cond_4
    iget v0, p1, LX/7AG;->A00:I

    if-eq v0, v4, :cond_5

    iget-object v1, p1, LX/7AG;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput v4, p1, LX/7AG;->A00:I

    return-void
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "OverlayImagePlugin"

    return-object v0
.end method

.method public A0e(LX/9zl;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_2

    const-string v1, "OverlayImageParamsKey"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/Uri;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/33c;

    if-eqz v0, :cond_2

    check-cast v3, LX/33c;

    invoke-static {v3}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v3

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/7AG;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/7AG;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/7AG;->A00(LX/79c;LX/7AG;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, Landroid/net/Uri;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/7AG;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/7AG;->A01:Landroid/widget/ImageView;

    invoke-static {v3, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    return-void
.end method

.method public A0f()V
    .locals 4

    iget-object v3, p0, LX/7AG;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, LX/6fm;->A04:LX/6fn;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/7AG;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method
