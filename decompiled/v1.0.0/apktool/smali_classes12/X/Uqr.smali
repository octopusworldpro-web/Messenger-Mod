.class public final LX/Uqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va0;


# instance fields
.field public final synthetic A00:LX/U6v;

.field public final synthetic A01:LX/Tee;


# direct methods
.method public constructor <init>(LX/U6v;LX/Tee;)V
    .locals 0

    iput-object p2, p0, LX/Uqr;->A01:LX/Tee;

    iput-object p1, p0, LX/Uqr;->A00:LX/U6v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdQ(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/UUy;->A00:LX/UUy;

    const v1, 0x104c3

    iget-object v2, p0, LX/Uqr;->A01:LX/Tee;

    iget-object v0, v2, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yr;

    iget-object v0, p0, LX/Uqr;->A00:LX/U6v;

    invoke-static {v0, v2}, LX/Tee;->A05(LX/U6v;LX/Tee;)LX/VSK;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v0}, LX/UUy;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
