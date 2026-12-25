.class public final LX/RPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPp;->A00:LX/13X;

    const v0, 0x28288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPp;->A01:LX/13X;

    return-void
.end method

.method public static final A00(LX/GkY;)Landroid/net/Uri;
    .locals 1

    instance-of v0, p0, LX/6h6;

    if-eqz v0, :cond_0

    check-cast p0, LX/6h6;

    invoke-interface {p0}, LX/6h6;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6h3;

    if-eqz v0, :cond_1

    check-cast p0, LX/6h3;

    iget-object v0, p0, LX/6h3;->A01:LX/GkY;

    :goto_0
    invoke-static {v0}, LX/RPp;->A00(LX/GkY;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/6h7;

    if-eqz v0, :cond_2

    check-cast p0, LX/6h7;

    iget-object v0, p0, LX/6h7;->A00:[LX/GkY;

    invoke-static {v0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkY;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/9v3;

    if-eqz v0, :cond_3

    check-cast p0, LX/Sat;

    invoke-interface {p0}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, LX/RPp;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RCC;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz p3, :cond_3

    iget-object v6, p3, LX/QqD;->A01:Ljava/lang/String;

    :goto_0
    iget-wide v0, v2, LX/RCC;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    move-object v8, p4

    if-eqz v3, :cond_0

    const-string v5, "placeholderStateFeatureTag = "

    const-string v7, ", dialtoneFeatureTag = "

    const-string v9, ", imageUri = "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/RCC;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v2, LX/RCC;->A00:J

    const-string v2, "load_image"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/RPp;->A00:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/RLI;->A0W(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/RLI;->A0V(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p4}, LX/RLI;->A0X(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "rewrite_all_photos"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
