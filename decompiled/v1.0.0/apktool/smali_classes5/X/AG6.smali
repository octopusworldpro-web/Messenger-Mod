.class public final LX/AG6;
.super LX/7XO;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUq;LX/BW6;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/7XO;-><init>(LX/BUq;LX/BW6;)V

    iput-object p1, p0, LX/AG6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x59

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p2, p3, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AG6;->A01:LX/0T4;

    const/16 v0, 0x58

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p2, p3, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AG6;->A00:LX/0T4;

    return-void
.end method
