.class public final LX/VEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VitoViewImpl2$show$1"


# instance fields
.field public final synthetic A00:LX/8GZ;

.field public final synthetic A01:LX/6hA;

.field public final synthetic A02:LX/PUy;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/8GZ;LX/6hA;LX/PUy;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p5, p0, LX/VEH;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/VEH;->A00:LX/8GZ;

    iput-object p2, p0, LX/VEH;->A01:LX/6hA;

    iput-object p4, p0, LX/VEH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VEH;->A02:LX/PUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/VEH;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/VEH;->A00:LX/8GZ;

    iget-object v8, p0, LX/VEH;->A01:LX/6hA;

    invoke-static {v7, v8}, LX/1mx;->A03(LX/8GZ;LX/6hA;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v3

    iget-object v11, p0, LX/VEH;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/VEH;->A02:LX/PUy;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v5

    move-object v9, v5

    invoke-interface/range {v3 .. v11}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
