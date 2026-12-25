.class public abstract LX/L2Q;
.super LX/MsC;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/L2Q;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_0

    iget-boolean v0, p0, LX/L2Q;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/L2Q;->A00:Z

    new-instance v2, LX/MRW;

    invoke-direct {v2, p0}, LX/MRW;-><init>(LX/L2Q;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object v0, p0

    instance-of v1, p0, LX/L2O;

    if-eqz v1, :cond_1

    check-cast v0, LX/L2O;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v0, LX/L2O;->A00:LX/AKA;

    aget v1, v2, v4

    int-to-float v6, v1

    aget v1, v2, v12

    int-to-float v7, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v5, v0, LX/L2O;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/L2O;->A02:Z

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v3, LX/AKA;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/AKA;->A00(LX/0Wk;LX/AKA;LX/LEs;Ljava/lang/String;FFIZ)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/L2P;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v4

    int-to-float v9, v1

    aget v1, v2, v12

    int-to-float v10, v1

    iget-object v3, v0, LX/L2P;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/L2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8101af006c1312L

    invoke-static {v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, LX/L2P;->A02:LX/AKA;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v8, v0, LX/L2P;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/L2P;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x13558

    if-eq v4, v1, :cond_3

    const v1, 0x1444e

    if-eq v4, v1, :cond_2

    const v1, 0x14c8c

    if-ne v4, v1, :cond_4

    const-string v1, "VND"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, LX/1pt;->A2N:LX/1pt;

    :goto_0
    const/16 v1, 0x11

    new-instance v4, LX/Vs5;

    invoke-direct {v4, v0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v0, v2}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/LEs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/LEs;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/LEs;->A00:LX/1pt;

    iput-object v4, v7, LX/LEs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/LEs;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v6, LX/AKA;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-nez v5, :cond_6

    return-void

    :cond_2
    const-string v1, "THB"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, LX/1pt;->A2T:LX/1pt;

    goto :goto_0

    :cond_3
    const-string v1, "PHP"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, LX/1pt;->A2R:LX/1pt;

    goto :goto_0

    :cond_4
    sget-object v5, LX/1pt;->A1g:LX/1pt;

    goto :goto_0

    :catch_0
    :cond_5
    iget-object v6, v0, LX/L2P;->A02:LX/AKA;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v8, v0, LX/L2P;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v6, LX/AKA;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    :cond_6
    invoke-static/range {v5 .. v12}, LX/AKA;->A00(LX/0Wk;LX/AKA;LX/LEs;Ljava/lang/String;FFIZ)V

    return-void
.end method
