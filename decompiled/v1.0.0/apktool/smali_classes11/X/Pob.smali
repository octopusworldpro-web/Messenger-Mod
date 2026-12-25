.class public final LX/Pob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0P:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadTileDrawableController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:LX/8EU;

.field public A08:LX/PwK;

.field public A09:LX/Pq6;

.field public A0A:LX/Poc;

.field public A0B:LX/Sfj;

.field public A0C:LX/2ue;

.field public A0D:LX/2vT;

.field public A0E:LX/fOm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/RC6;

.field public A0I:Landroid/content/Context;

.field public A0J:LX/2vU;

.field public final A0K:LX/0s1;

.field public final A0L:LX/Sa6;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/5SU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "thread_tile_view"

    const-string v1, "thread_tile"

    const-class v0, LX/Pob;

    invoke-static {v0, v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Pob;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A0N:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A0M:LX/13X;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A0L:LX/Sa6;

    const v0, 0xc51a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SU;

    iput-object v0, p0, LX/Pob;->A0O:LX/5SU;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A0K:LX/0s1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pob;->A0F:Z

    return-void
.end method

.method private A00(I)V
    .locals 3

    iget-object v0, p0, LX/Pob;->A0H:[LX/RC6;

    aget-object v2, v0, p1

    iget-object v1, v2, LX/RC6;->A00:LX/SaR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/SaR;->AdL()Z

    iput-object v0, v2, LX/RC6;->A00:LX/SaR;

    :cond_0
    iput-object v0, v2, LX/RC6;->A01:LX/33c;

    iget-object v0, p0, LX/Pob;->A0A:LX/Poc;

    invoke-virtual {v0, p1}, LX/Poc;->A03(I)V

    return-void
.end method

.method public static A01(LX/33c;LX/Pob;IZ)V
    .locals 10

    move-object v8, p1

    iget-object v0, p1, LX/Pob;->A0H:[LX/RC6;

    move v9, p2

    aget-object v7, v0, p2

    iget-object v0, v7, LX/RC6;->A01:LX/33c;

    if-eq v0, p0, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v1, p1, LX/Pob;->A04:I

    iget-object v0, p1, LX/Pob;->A0B:LX/Sfj;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ne v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/Pob;->A0D:LX/2vT;

    iget-object v0, v0, LX/2vT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Pob;->A02(LX/Pob;)V

    :cond_4
    invoke-direct {p1, p2}, LX/Pob;->A00(I)V

    iput-object p0, v7, LX/RC6;->A01:LX/33c;

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/Pob;->A05(LX/Pob;)Z

    invoke-static {p0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iget-object v6, p0, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/Pob;->A0B:LX/Sfj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/SZr;->Eaz()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1BW;->A03:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    :cond_5
    iget-object v2, p1, LX/Pob;->A0L:LX/Sa6;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/Pob;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v4

    iput-object v4, v7, LX/RC6;->A00:LX/SaR;

    iget-object v0, p1, LX/Pob;->A0E:LX/fOm;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0, v6, p2}, LX/fOm;->GfI(Landroid/net/Uri;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, LX/Pob;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "thread_tile:image_load_observer_exception"

    const/16 v0, 0x64

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    new-instance v5, LX/Puk;

    move p0, p3

    invoke-direct/range {v5 .. v10}, LX/Puk;-><init>(Landroid/net/Uri;LX/RC6;LX/Pob;IZ)V

    iget-object v0, p1, LX/Pob;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A02(LX/Pob;)V
    .locals 4

    iget-object v3, p0, LX/Pob;->A0D:LX/2vT;

    iget-object v0, v3, LX/2vT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Pob;->A0B:LX/Sfj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/2vT;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pob;->A0D:LX/2vT;

    iget v1, v0, LX/2vT;->A00:I

    invoke-interface {v2}, LX/SZr;->DiR()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Pob;->A0D:LX/2vT;

    invoke-virtual {v0}, LX/2vT;->A01()V

    return-void
.end method

.method public static A03(LX/Pob;)V
    .locals 6

    iget-boolean v0, p0, LX/Pob;->A0F:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/Pob;->A0B:LX/Sfj;

    instance-of v0, v1, LX/Ryl;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ryl;

    invoke-virtual {v1}, LX/Ryl;->A00()LX/4xM;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    iget-object v0, v1, LX/2vT;->A02:LX/4xM;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2vT;->A01()V

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/Pob;->A0H:[LX/RC6;

    array-length v0, v0

    if-ge v1, v0, :cond_7

    invoke-direct {p0, v1}, LX/Pob;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Pob;->A0B:LX/Sfj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v5

    :goto_2
    iget-object v0, p0, LX/Pob;->A0A:LX/Poc;

    invoke-virtual {v0, v5}, LX/Poc;->A04(I)V

    :goto_3
    iget-object v0, p0, LX/Pob;->A0H:[LX/RC6;

    array-length v0, v0

    if-ge v4, v0, :cond_8

    if-lt v4, v5, :cond_4

    invoke-direct {p0, v4}, LX/Pob;->A00(I)V

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/Pob;->A0B:LX/Sfj;

    if-eqz v1, :cond_3

    iget v0, p0, LX/Pob;->A03:I

    invoke-interface {v1, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-boolean v0, p0, LX/Pob;->A0G:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    :goto_5
    invoke-static {v0, p0, v4, v2}, LX/Pob;->A01(LX/33c;LX/Pob;IZ)V

    goto :goto_4

    :cond_5
    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v2, v0, LX/33b;->A09:Z

    new-instance v1, LX/33a;

    invoke-direct {v1, v0}, LX/33a;-><init>(LX/33b;)V

    invoke-static {v3}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A04:LX/33a;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/Pob;->A0A:LX/Poc;

    invoke-virtual {v0, v4}, LX/Poc;->A04(I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    iget-object v0, v1, LX/2vT;->A02:LX/4xM;

    if-eq v0, v3, :cond_8

    iput-object v3, v1, LX/2vT;->A02:LX/4xM;

    iput-object v2, v1, LX/2vT;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/2vT;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-object v0, p0, LX/Pob;->A0B:LX/Sfj;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v3

    :goto_6
    iget-object v2, p0, LX/Pob;->A0I:Landroid/content/Context;

    iget-object v1, p0, LX/Pob;->A0J:LX/2vU;

    iget-object v0, p0, LX/Pob;->A0C:LX/2ue;

    invoke-static {v2, v3, v0, v1}, LX/2vX;->A00(Landroid/content/Context;LX/22u;LX/2ue;LX/2vU;)V

    :cond_9
    return-void

    :cond_a
    sget-object v3, LX/22u;->A0V:LX/22u;

    goto :goto_6
.end method

.method public static A04(LX/Pob;)V
    .locals 5

    iget-object v4, p0, LX/Pob;->A0H:[LX/RC6;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/RC6;->A01:LX/33c;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/RC6;->A00:LX/SaR;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Pob;->A08:LX/PwK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/PwK;->A00:Lcom/facebook/widget/tiles/BlurThreadTileView;

    iget-boolean v0, v2, Lcom/facebook/widget/tiles/BlurThreadTileView;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A01(Lcom/facebook/widget/tiles/BlurThreadTileView;)V

    return-void

    :cond_3
    iget-object v1, v2, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A05(LX/Pob;)Z
    .locals 3

    iget-object v2, p0, LX/Pob;->A0B:LX/Sfj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    invoke-interface {v2}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vT;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/Pob;->A00:I

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/SZr;->DiR()I

    move-result v0

    iput v0, p0, LX/Pob;->A00:I

    :cond_0
    iget-object v0, p0, LX/Pob;->A0D:LX/2vT;

    iget v1, p0, LX/Pob;->A01:I

    iget-object v0, v0, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/Pob;->A0D:LX/2vT;

    iget v1, p0, LX/Pob;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2vT;->A06:Z

    iput v1, v2, LX/2vT;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A06()V
    .locals 2

    iget-boolean v0, p0, LX/Pob;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pob;->A0F:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/Pob;->A0H:[LX/RC6;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/Pob;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Pob;->A07:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    return-void
.end method

.method public A07(I)V
    .locals 1

    if-lez p1, :cond_1

    iget v0, p0, LX/Pob;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/Pob;->A03:I

    iget-object v0, p0, LX/Pob;->A0A:LX/Poc;

    iput p1, v0, LX/Poc;->A03:I

    iget-object v0, p0, LX/Pob;->A0B:LX/Sfj;

    iput-object v0, p0, LX/Pob;->A0B:LX/Sfj;

    invoke-static {p0}, LX/Pob;->A03(LX/Pob;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    iput-object p1, p0, LX/Pob;->A0I:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Poz;

    invoke-direct {v1, p0, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.users.ACTION_USERS_UPDATED"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A07:LX/8EU;

    sget-object v0, LX/1BS;->A29:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/Pob;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-gtz v1, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    :cond_0
    iput v1, p0, LX/Pob;->A03:I

    const/4 v5, 0x3

    new-array v4, v5, [LX/RC6;

    iput-object v4, p0, LX/Pob;->A0H:[LX/RC6;

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/RC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    sget-object v1, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v1, p1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/Pob;->A02:I

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-virtual {v1, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, p0, LX/Pob;->A01:I

    iput v2, p0, LX/Pob;->A00:I

    new-instance v0, LX/Poc;

    invoke-direct {v0, p1, p2, p3}, LX/Poc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, LX/Pob;->A0A:LX/Poc;

    new-instance v0, LX/2vT;

    invoke-direct {v0}, LX/2vT;-><init>()V

    iput-object v0, p0, LX/Pob;->A0D:LX/2vT;

    iget v1, p0, LX/Pob;->A01:I

    iget-object v0, v0, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00c0

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v3

    :cond_2
    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    int-to-float v3, v3

    iget-object v0, v1, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/2vT;->A00(LX/2vT;)V

    iget-object v4, p0, LX/Pob;->A0D:LX/2vT;

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v4, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v4}, LX/2vT;->A00(LX/2vT;)V

    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    sget-object v0, LX/2v1;->A02:LX/2v1;

    iput-object v0, v1, LX/2vT;->A03:LX/2v1;

    new-instance v1, LX/Pq6;

    invoke-direct {v1}, LX/Pq6;-><init>()V

    iput-object v1, p0, LX/Pob;->A09:LX/Pq6;

    const v0, 0x7f1900ab

    iget-object v1, v1, LX/Pq6;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/Pob;->A09:LX/Pq6;

    iget-object v0, v1, LX/Pq6;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, LX/Pq6;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    sget-object v0, LX/1BS;->A07:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {p1, v0}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LX/22u;->A0d:LX/22u;

    const v0, 0x7f1d007a

    invoke-virtual {v2, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    new-instance v0, LX/2ue;

    invoke-direct {v0, v2}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, p0, LX/Pob;->A0C:LX/2ue;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/2vU;

    invoke-direct {v4, v0}, LX/2vU;-><init>(Landroid/content/res/Resources;)V

    iput-object v4, p0, LX/Pob;->A0J:LX/2vU;

    iget-object v3, p0, LX/Pob;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/Pob;->A0A:LX/Poc;

    iget-object v1, p0, LX/Pob;->A0D:LX/2vT;

    iget-object v0, p0, LX/Pob;->A09:LX/Pq6;

    if-nez v3, :cond_3

    filled-new-array {v2, v1, v0, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_3
    filled-new-array {v2, v1, v0, v3, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
