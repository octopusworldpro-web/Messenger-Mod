.class public final LX/AM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BO3;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AM1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AM1;->A02:LX/13Y;

    sget-object v0, LX/AM2;->A00:LX/AM2;

    iput-object v0, p0, LX/AM1;->A00:LX/BO3;

    return-void
.end method
