.class public final LX/ejg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6B;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/ejg;->$t:I

    iput-object p3, p0, LX/ejg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ejg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/ejg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOZ(Z)V
    .locals 6

    iget v0, p0, LX/ejg;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/ejg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/ejg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/ejg;->A02:Ljava/lang/Object;

    check-cast v1, LX/BLR;

    new-instance v0, LX/f0b;

    invoke-direct {v0, v2, v1}, LX/f0b;-><init>(Landroid/content/Context;LX/BLR;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v5, p0, LX/ejg;->A02:Ljava/lang/Object;

    check-cast v5, LX/BJH;

    iget-object v4, v5, LX/BJH;->A04:LX/72Z;

    iget-object v3, v5, LX/BJH;->A00:Landroid/view/View;

    iget-object v2, v5, LX/BJH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/ejg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const v0, 0x7f145834

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/BJH;->A02:LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A02()V

    iget-object v2, v5, LX/BJH;->A05:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/ejg;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0Q:LX/9LS;

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v5, p0, LX/ejg;->A02:Ljava/lang/Object;

    check-cast v5, LX/BJG;

    iget-object v4, v5, LX/BJG;->A04:LX/72Z;

    iget-object v3, v5, LX/BJG;->A00:Landroid/view/View;

    iget-object v2, v5, LX/BJG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/ejg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const v0, 0x7f145835

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/BJG;->A02:LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A03()V

    iget-object v2, v5, LX/BJG;->A05:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/ejg;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0m:LX/9LS;

    :goto_0
    invoke-static {v0, v2, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
