.class public final LX/A1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VitoViewImpl2$show$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/8GZ;

.field public final synthetic A02:LX/6hA;

.field public final synthetic A03:LX/PUy;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/8GZ;LX/6hA;LX/PUy;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/A1w;->A01:LX/8GZ;

    iput-object p3, p0, LX/A1w;->A02:LX/6hA;

    iput-object p5, p0, LX/A1w;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/A1w;->A03:LX/PUy;

    iput-object p1, p0, LX/A1w;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/A1w;->A01:LX/8GZ;

    iget-object v8, p0, LX/A1w;->A02:LX/6hA;

    invoke-static {v7, v8}, LX/1mx;->A03(LX/8GZ;LX/6hA;)V

    const-class v1, LX/6fU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1mv;->A01:LX/1mv;

    invoke-virtual {v0}, LX/1mv;->BYV()LX/8Fl;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v11, p0, LX/A1w;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/A1w;->A03:LX/PUy;

    const/4 v5, 0x0

    iget-object v0, p0, LX/A1w;->A00:Landroid/view/View;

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

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
