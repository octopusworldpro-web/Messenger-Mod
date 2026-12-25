.class public final LX/1QX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/1Hk;

.field public final A03:LX/1QV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1QV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1QX;->A02:LX/1Hk;

    iput-object p3, p0, LX/1QX;->A03:LX/1QV;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1QX;->A01:LX/13Y;

    return-void
.end method
