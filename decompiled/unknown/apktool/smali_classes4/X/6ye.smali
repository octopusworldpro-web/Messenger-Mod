.class public final LX/6ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mez;


# instance fields
.field public final synthetic A00:LX/6yQ;


# direct methods
.method public constructor <init>(LX/6yQ;)V
    .locals 0

    iput-object p1, p0, LX/6ye;->A00:LX/6yQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V
    .locals 1

    iget-object v0, p0, LX/6ye;->A00:LX/6yQ;

    iget-object v0, v0, LX/6yQ;->A0B:LX/8GL;

    invoke-interface {v0, p2}, LX/8GL;->Ft5(I)V

    return-void
.end method

.method public synthetic GcF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
