.class public final LX/OG5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/Qax;

.field public final A02:LX/Gph;

.field public final A03:LX/4N8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    iput-object v2, p0, LX/OG5;->A02:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/OG5;->A03:LX/4N8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/OG5;->A00:Ljava/util/ArrayList;

    new-instance v0, LX/Qax;

    invoke-direct {v0, p1}, LX/Qax;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/OG5;->A01:LX/Qax;

    return-void
.end method
