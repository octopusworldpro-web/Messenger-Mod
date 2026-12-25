.class public final LX/8ev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/8eN;

.field public final A02:LX/8ex;

.field public final A03:LX/8ey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/8ev;->A00:LX/7KH;

    const v0, 0x10326

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    iput-object v0, p0, LX/8ev;->A01:LX/8eN;

    const v0, 0x1032c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ex;

    iput-object v0, p0, LX/8ev;->A02:LX/8ex;

    const v0, 0x1032d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ey;

    iput-object v0, p0, LX/8ev;->A03:LX/8ey;

    return-void
.end method
