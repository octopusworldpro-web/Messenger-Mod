.class public final LX/RF7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/ArT;

.field public A02:LX/Apv;

.field public A03:LX/BVj;

.field public A04:LX/BG3;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/rsys/call/gen/CallModel;LX/RF7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/RF7;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Multi-call "

    const-string v0, " already removed."

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCallNotificationController"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p1, LX/RF7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/RF7;->A06:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p1, LX/RF7;->A06:LX/3F6;

    iget-object v0, p1, LX/RF7;->A03:LX/BVj;

    invoke-interface {v0}, LX/BVj;->CdI()LX/Ape;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p3, :cond_2

    const-string v0, "ongoing_call_local_call_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/4py;->A1c:LX/4py;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, p2, v0, v2}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, LX/RF7;->A00:Landroid/content/Context;

    new-instance v0, LX/08I;

    invoke-direct {v0, v1}, LX/08I;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x4e45

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iput-object v3, p1, LX/RF7;->A01:LX/ArT;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
