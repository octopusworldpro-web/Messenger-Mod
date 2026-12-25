.class public final LX/XgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/XgK;->$t:I

    iput-object p2, p0, LX/XgK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/XgK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/XgK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/XgK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/XgK;->A01:Ljava/lang/Object;

    check-cast v3, LX/XTp;

    iget-object v0, v3, LX/XTp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWY;

    iget-object v1, p0, LX/XgK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "https://work.meta.com/help/1344195546505842"

    invoke-virtual {v2, v1, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v3}, LX/XTp;->A00(LX/XTp;)LX/XCl;

    move-result-object v0

    iget-object v3, p0, LX/XgK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/XCl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XJq;

    sget-object v1, LX/Wmd;->A01:LX/Wmd;

    const-string v0, "LEARN_MORE"

    invoke-virtual {v2, v1, v0, v3}, LX/XJq;->A00(LX/Wmd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/XgK;->A01:Ljava/lang/Object;

    check-cast v5, LX/AaE;

    iget-object v0, v5, LX/AaE;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    iget-object v4, p0, LX/XgK;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/XgK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/AaE;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v2

    const-string v1, "stop_screen_sharing_nux"

    new-instance v0, LX/RBP;

    invoke-direct {v0, v1, v2}, LX/RBP;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v0, v5, v4}, LX/AaE;->A01(Landroid/content/Context;LX/RBP;LX/AaE;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/XgK;->A02:Ljava/lang/String;

    const-string v0, "fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/XgK;->A00:Ljava/lang/Object;

    check-cast v3, LX/WaP;

    iget-object v0, v3, LX/WaP;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SYn;

    iget-object v1, p0, LX/XgK;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v3, LX/WaP;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v1, v5}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/13M;

    invoke-direct {v0, v4}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/126;

    invoke-direct {v2, v0}, LX/12L;-><init>(LX/13O;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/WaP;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_0
    new-instance v0, LX/13M;

    invoke-direct {v0, v4}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/122;

    invoke-direct {v2, v0}, LX/124;-><init>(LX/13O;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, LX/XgK;->A00:Ljava/lang/Object;

    check-cast v3, LX/WaP;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/WaP;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
