.class public final LX/S9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerGroupCentricFragment$omnipickerGroupCentricLayoutOnFirstVisibleRunnable$1"


# instance fields
.field public final synthetic A00:LX/QWH;


# direct methods
.method public constructor <init>(LX/QWH;)V
    .locals 0

    iput-object p1, p0, LX/S9N;->A00:LX/QWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/S9N;->A00:LX/QWH;

    iget-object v0, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010382000033f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x1010382000333f1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, v2, LX/QWH;->A0O:LX/13X;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/QWH;->A0B:LX/2Vy;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v1, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "omnipicker_session_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_0
    iget-object v0, v2, LX/QWH;->A0O:LX/13X;

    const-string v1, "groupCreationLogger"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v8, v6

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Qa;

    sget-object v5, LX/L7j;->A06:LX/L7j;

    iget-object v0, v2, LX/QWH;->A0H:LX/QkG;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v4

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    invoke-static {v2}, LX/QWH;->A0d(LX/QWH;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/QWH;->A0O:LX/13X;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qa;

    sget-object v1, LX/589;->A0G:LX/589;

    sget-object v3, LX/Qn5;->A02:LX/Qn5;

    move-object v2, v5

    move-object v4, v6

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
