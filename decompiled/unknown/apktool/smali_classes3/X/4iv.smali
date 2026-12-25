.class public final LX/4iv;
.super LX/4yS;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Iv;LX/4LC;J)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/4yS;-><init>(LX/4Iv;LX/4LC;J)V

    iput-object p1, p0, LX/4iv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
