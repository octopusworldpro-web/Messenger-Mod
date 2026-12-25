.class public final LX/YQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksVitoSpan$preparePrefetch$lambda$0$$inlined$TracedRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/WqK;

.field public final synthetic A03:LX/2jn;

.field public final synthetic A04:LX/GkY;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/WqK;LX/2jn;LX/GkY;Z)V
    .locals 0

    iput-object p3, p0, LX/YQ0;->A02:LX/WqK;

    iput-object p2, p0, LX/YQ0;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/YQ0;->A04:LX/GkY;

    iput-object p1, p0, LX/YQ0;->A00:Landroid/content/res/Resources;

    iput-object p4, p0, LX/YQ0;->A03:LX/2jn;

    iput-boolean p6, p0, LX/YQ0;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    sget-object v1, LX/Vs9;->A01:LX/Vs9;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "BloksVitoSpan#prefetch"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/YQ0;->A02:LX/WqK;

    if-eqz v5, :cond_1

    iget-object v4, v7, LX/YQ0;->A01:Landroid/net/Uri;

    iget-object v3, v7, LX/YQ0;->A04:LX/GkY;

    instance-of v0, v3, LX/6gJ;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/WqK;->A00:Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    check-cast v3, LX/6gJ;

    invoke-virtual {v3, v2}, LX/6gJ;->A01(Landroid/content/res/Resources;)V

    new-instance v1, LX/WsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WsE;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/WsE;->A00:Landroid/content/res/Configuration;

    iput-object v3, v1, LX/WsE;->A02:LX/6gJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/WqK;->A01:LX/WsE;

    :cond_1
    iget-object v14, v7, LX/YQ0;->A04:LX/GkY;

    instance-of v0, v14, LX/6h6;

    if-eqz v0, :cond_2

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v8

    iget-object v9, v7, LX/YQ0;->A00:Landroid/content/res/Resources;

    iget-object v13, v7, LX/YQ0;->A03:LX/2jn;

    iget-boolean v0, v7, LX/YQ0;->A05:Z

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v9

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v7

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v12, "BloksRichTextImageSpan"

    sget-object v8, LX/WMG;->A02:Lcom/facebook/common/callercontext/ContextChain;

    move-object v13, v12

    invoke-interface/range {v7 .. v13}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v2

    sget-object v1, LX/WMG;->A03:LX/Q7W;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, LX/WMG;->A03:LX/Q7W;

    const/4 v2, 0x0

    const-string v1, "BloksImageSpanPrefetch"

    const-string v0, "Image-span prefetch failed"

    invoke-static {v2, v1, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_4

    invoke-static {}, LX/Vrk;->A00()V

    :cond_4
    throw v0
.end method
