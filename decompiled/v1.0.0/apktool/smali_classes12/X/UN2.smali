.class public final LX/UN2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x157

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UN2;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/8GZ;

    if-eqz v0, :cond_1

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6fe;->A05(Landroid/content/res/Resources;LX/GkY;)LX/6hA;

    move-result-object v6

    check-cast v5, LX/8GZ;

    invoke-interface {v5}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/UN2;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fl;

    invoke-interface {v0, v5}, LX/8Fl;->G3L(LX/8GZ;)V

    :cond_0
    iget-object v0, p0, LX/UN2;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fl;

    const-string v0, "CoinFlipAvatarAnimationFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v8, LX/MwU;

    invoke-direct {v8, p4, v0}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v1 .. v9}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void
.end method
