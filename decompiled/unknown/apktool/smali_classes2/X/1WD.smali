.class public final LX/1WD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wd;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40fd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1WD;->A01:LX/13Y;

    return-void
.end method
