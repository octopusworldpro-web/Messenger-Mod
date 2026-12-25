.class public final LX/WMG;
.super LX/W8E;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/YfF;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/ContextChain;

.field public static final A03:LX/Q7W;


# instance fields
.field public A00:LX/Vmz;

.field public volatile A01:LX/WqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "i"

    const-string v1, "BloksRichTextImageSpan"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/WMG;->A02:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    new-instance v0, LX/Q7W;

    invoke-direct {v0, v1}, LX/Q7W;-><init>(I)V

    sput-object v0, LX/WMG;->A03:LX/Q7W;

    return-void
.end method


# virtual methods
.method public final A00(LX/8P1;)LX/YQ0;
    .locals 11

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v0

    iget-object v2, v0, LX/XTO;->A02:LX/XN6;

    invoke-static {v3}, LX/XTO;->A00(LX/XN6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/WMG;->A00:LX/Vmz;

    invoke-static {p1, v4}, LX/Vv4;->A00(LX/8P1;LX/Vmz;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    instance-of v1, v9, LX/6gJ;

    if-nez v1, :cond_0

    instance-of v0, v9, LX/6h6;

    if-nez v0, :cond_0

    move-object v4, v3

    goto :goto_2

    :cond_0
    iget-object v5, p0, LX/W8E;->A02:Landroid/content/res/Resources;

    if-eqz v1, :cond_3

    iget-object v7, p0, LX/WMG;->A01:LX/WqK;

    if-nez v7, :cond_1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/WqK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/WqK;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/WMG;->A01:LX/WqK;

    :cond_1
    :goto_0
    instance-of v0, v9, LX/6h6;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Vv4;->A04(LX/Vmz;)LX/2jn;

    move-result-object v8

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {v4, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v10

    new-instance v4, LX/YQ0;

    invoke-direct/range {v4 .. v10}, LX/YQ0;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/WqK;LX/2jn;LX/GkY;Z)V

    goto :goto_2

    :cond_2
    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/XTO;->A00(LX/XN6;)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, LX/XTO;->A00(LX/XN6;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BloksImageSpanPrefetch"

    const-string v0, "Image-span prefetch failed"

    invoke-static {v3, v1, v0, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public FNz(Landroid/view/View;LX/8P1;)V
    .locals 10

    move-object v7, p0

    iget-object v2, p0, LX/WMG;->A00:LX/Vmz;

    invoke-static {p2, v2}, LX/Vv4;->A00(LX/8P1;LX/Vmz;)Landroid/net/Uri;

    move-result-object v5

    iget-object v4, p0, LX/WMG;->A01:LX/WqK;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/WqK;->A01:LX/WsE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/WsE;->A01:Landroid/net/Uri;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/WsE;->A00:Landroid/content/res/Configuration;

    iget-object v0, v4, LX/WqK;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/WsE;->A02:LX/6gJ;

    :goto_0
    if-nez v6, :cond_1

    :cond_0
    invoke-static {v5}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v6

    :cond_1
    invoke-static {p2, v2}, LX/Vv4;->A03(LX/8P1;LX/Vmz;)LX/2jn;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v9

    sget-object v3, LX/WMG;->A02:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p2, v2}, LX/Vv4;->A01(LX/8P1;LX/Vmz;)LX/PUy;

    move-result-object v4

    const-string v8, "BloksRichTextImageSpan"

    invoke-static/range {v3 .. v9}, LX/X31;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;LX/W8E;Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/W8E;->A00:Landroid/view/View;

    return-void

    :cond_2
    invoke-static {v5}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v6

    goto :goto_0
.end method

.method public Fn7()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/W8E;->A00:Landroid/view/View;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/W8E;->A03:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    return-void
.end method
