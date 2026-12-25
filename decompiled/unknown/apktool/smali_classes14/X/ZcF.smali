.class public final LX/ZcF;
.super LX/W0i;
.source ""


# instance fields
.field public final synthetic A00:LX/ZcJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ZcJ;I)V
    .locals 0

    iput-object p2, p0, LX/ZcF;->A00:LX/ZcJ;

    invoke-direct {p0, p1, p3}, LX/W0i;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/ZcF;->A00:LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Pb;->onBackPressed()V

    :cond_0
    return-void
.end method
