.class public final LX/YB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZW(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/Vuy;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Vtp;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Vux;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public synthetic AqQ(Landroid/view/View;LX/XD1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x2

    iget-boolean v1, p2, LX/XD1;->A00:Z

    instance-of v0, p1, LX/Vuy;

    if-eqz v0, :cond_1

    check-cast p1, LX/Vux;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/Vlp;->A0z(Landroid/view/View;)V

    :cond_0
    iget-object v0, p1, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Vtb;->A03:LX/2bL;

    if-eqz v0, :cond_3

    new-array v0, v2, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error extracting Bloks tree data"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/Vtp;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/Vlp;->A0z(Landroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    instance-of v0, p1, LX/Vux;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/Vlp;->A0z(Landroid/view/View;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RenderTreeHostView"

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RootHostView"

    :goto_0
    const-string v0, "BloksHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic G7Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Gjl(Landroid/view/View;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
