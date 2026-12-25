.class public final LX/eXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaK;


# instance fields
.field public final synthetic A00:LX/5dX;


# direct methods
.method public constructor <init>(LX/5dX;)V
    .locals 0

    iput-object p1, p0, LX/eXV;->A00:LX/5dX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzG()V
    .locals 4

    iget-object v3, p0, LX/eXV;->A00:LX/5dX;

    invoke-static {v3}, LX/5dX;->A00(LX/5dX;)LX/U9q;

    move-result-object v2

    iget-object v0, v3, LX/5dX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/U9q;->A00(J)LX/dSR;

    move-result-object v0

    new-instance v1, LX/ejn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ejn;->A00:LX/dSR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
