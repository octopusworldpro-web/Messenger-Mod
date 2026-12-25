.class public final LX/XNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1CQ;

.field public final A02:LX/3j4;

.field public final A03:LX/0A3;

.field public final A04:Z

.field public final A05:LX/2kI;

.field public final A06:LX/4L2;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v7, LX/Vps;

    invoke-direct {v7, p0, v0}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v6

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v5

    const/16 v0, 0x4540

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2kI;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v3

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const v0, 0x1c3d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j4;

    iput-object v8, p0, LX/XNj;->A00:Landroid/content/Context;

    iput-object v7, p0, LX/XNj;->A07:LX/0cF;

    iput-object v6, p0, LX/XNj;->A06:LX/4L2;

    iput-object v5, p0, LX/XNj;->A03:LX/0A3;

    iput-object v4, p0, LX/XNj;->A05:LX/2kI;

    iput-object v3, p0, LX/XNj;->A01:LX/1CQ;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/XNj;->A04:Z

    iput-object v1, p0, LX/XNj;->A02:LX/3j4;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    instance-of v0, p2, LX/WCL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XNj;->A00:Landroid/content/Context;

    new-instance p2, LX/WCL;

    invoke-direct {p2, v0}, LX/W8h;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, LX/WCL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p0, LX/XNj;->A06:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0f0007

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, LX/XNj;->A00:Landroid/content/Context;

    instance-of v0, v0, LX/Ya8;

    if-eqz v0, :cond_1

    const v0, 0x7f0b0fd5

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/XNj;->A00:Landroid/content/Context;

    instance-of v0, v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    if-eqz v0, :cond_2

    const v0, 0x7f0b08d5

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b0fd5

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0f0008

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0
.end method

.method public A01(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b08d5

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v2, p0, LX/XNj;->A04:Z

    iget-object v1, p0, LX/XNj;->A02:LX/3j4;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/3j4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x404ac

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/3j4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "/help/work-chat"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/XNj;->A01:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v2, v0, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/XNj;->A03:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    iget-object v3, p0, LX/XNj;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_1
    iget-object v1, p0, LX/XNj;->A05:LX/2kI;

    invoke-static {v3}, LX/1fm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/2kI;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fm;

    iget-object v0, v1, LX/2kI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "opt_menu_item"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/1fm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "/mobile/messenger/help"

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0fd5

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/XNj;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    iget-object v3, p0, LX/XNj;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A0C:LX/7HR;

    iput-object v0, v1, LX/aee;->A06:LX/7HR;

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    goto :goto_1

    :cond_3
    const-string v0, "You\'re querying community link on not AtWork build"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
