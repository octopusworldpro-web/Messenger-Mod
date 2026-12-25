.class public final LX/ANj;
.super LX/Asy;
.source ""


# instance fields
.field public final A00:LX/AKA;

.field public final A01:LX/AQO;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKA;LX/AQO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ANj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ANj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/ANj;->A00:LX/AKA;

    iput-object p4, p0, LX/ANj;->A01:LX/AQO;

    return-void
.end method
