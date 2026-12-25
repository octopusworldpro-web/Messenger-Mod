.class public final LX/BCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x101a2

    invoke-static {v1, p1, v0}, LX/1dY;->A00(Landroid/content/Context;LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BCx;->A01:LX/13X;

    const v0, 0x101c2

    invoke-static {v1, p1, v0}, LX/1dY;->A00(Landroid/content/Context;LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BCx;->A00:LX/13X;

    const v0, 0x1018d

    invoke-static {v1, p1, v0}, LX/1dY;->A00(Landroid/content/Context;LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BCx;->A02:LX/13X;

    const v0, 0x1018c

    invoke-static {v1, p1, v0}, LX/1dY;->A00(Landroid/content/Context;LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BCx;->A03:LX/13X;

    return-void
.end method
