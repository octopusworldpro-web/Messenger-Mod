.class public abstract LX/AkJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/AkK;->A01:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/AkJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/AkK;->A00:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/AkJ;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/call/gen/CallModel;LX/BVV;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0xc195

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jk;

    iget-boolean v0, v2, LX/6Jk;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-interface {p2}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v3

    new-instance v4, LX/RxI;

    invoke-direct {v4, p2, p3}, LX/RxI;-><init>(LX/BVV;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p1, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/6Jk;->A0C(Lcom/facebook/rsys/call/gen/CallParticipant;LX/BSt;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v1, p3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
