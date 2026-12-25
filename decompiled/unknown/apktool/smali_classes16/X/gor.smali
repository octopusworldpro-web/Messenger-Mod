.class public final LX/gor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/23z;

.field public A01:LX/23z;

.field public A02:LX/iqs;

.field public A03:LX/iqv;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/gor;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gor;->A03:LX/iqv;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v2

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/fhn;

    invoke-virtual {v1, v2}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1, v2}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gor;->A04:Z

    :cond_1
    return-void
.end method
