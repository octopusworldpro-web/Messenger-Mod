.class public final LX/Lac;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/4KR;

.field public A04:LX/2TL;


# direct methods
.method public static final A00(LX/Lac;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/Lac;->A04:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v5

    iget-object v1, p0, LX/Lac;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvL;

    new-array v4, v0, [I

    iget-object v2, p0, LX/Lac;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x14

    new-instance v3, LX/VRG;

    invoke-direct {v3, p1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/QvL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;[IJ)V

    return-void
.end method
