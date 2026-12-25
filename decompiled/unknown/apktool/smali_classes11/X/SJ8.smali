.class public final LX/SJ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrescoVitoSlideshowComponentSpec$onMount$animation$1"


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/common/callercontext/ContextChain;

.field public final synthetic A03:LX/Q87;

.field public final synthetic A04:LX/2jn;

.field public final synthetic A05:LX/1Wa;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/2MW;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;LX/1Wa;Ljava/lang/Object;Ljava/util/List;LX/2MW;II)V
    .locals 0

    iput-object p7, p0, LX/SJ8;->A08:LX/2MW;

    iput p9, p0, LX/SJ8;->A01:I

    iput-object p4, p0, LX/SJ8;->A05:LX/1Wa;

    iput-object p2, p0, LX/SJ8;->A03:LX/Q87;

    iput-object p6, p0, LX/SJ8;->A07:Ljava/util/List;

    iput-object p3, p0, LX/SJ8;->A04:LX/2jn;

    iput-object p5, p0, LX/SJ8;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/SJ8;->A02:Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/SJ8;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget v0, p0, LX/SJ8;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/SJ8;->A01:I

    rem-int/2addr v2, v0

    iget-object v3, p0, LX/SJ8;->A05:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v8, p0, LX/SJ8;->A03:LX/Q87;

    iget-object v4, p0, LX/SJ8;->A07:Ljava/util/List;

    iget-object v9, p0, LX/SJ8;->A04:LX/2jn;

    iget-object v10, p0, LX/SJ8;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/SJ8;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iget v0, v8, LX/Q87;->A00:I

    invoke-virtual {v8, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/8GZ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/8GZ;->ESU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/8GZ;->EE8()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput v2, p0, LX/SJ8;->A00:I

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/QTQ;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, LX/Q87;->A08()LX/8GZ;

    move-result-object v1

    invoke-interface {v1}, LX/8GZ;->ESU()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/8GZ;->EE8()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/Q87;->A09()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v2, v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static/range {v5 .. v10}, LX/QTQ;->A08(Landroid/content/res/Resources;Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
