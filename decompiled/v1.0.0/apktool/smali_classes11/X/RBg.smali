.class public final LX/RBg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Jns;

.field public final A01:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RBg;->A01:LX/DxS;

    new-instance v0, LX/SKf;

    invoke-direct {v0, p0}, LX/SKf;-><init>(LX/RBg;)V

    iput-object v0, p0, LX/RBg;->A00:LX/Jns;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    iget-object v0, p0, LX/RBg;->A00:LX/Jns;

    invoke-virtual {v1, v0}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method
