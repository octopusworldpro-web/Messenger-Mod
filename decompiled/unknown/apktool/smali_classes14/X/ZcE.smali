.class public final LX/ZcE;
.super LX/W0i;
.source ""


# instance fields
.field public final synthetic A00:LX/ZcI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ZcI;I)V
    .locals 0

    iput-object p2, p0, LX/ZcE;->A00:LX/ZcI;

    invoke-direct {p0, p1, p3}, LX/W0i;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, LX/ZcE;->A00:LX/ZcI;

    iget-object v0, v0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9f;->A00:LX/Yvz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Yvz;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/0Pb;->onBackPressed()V

    return-void
.end method
