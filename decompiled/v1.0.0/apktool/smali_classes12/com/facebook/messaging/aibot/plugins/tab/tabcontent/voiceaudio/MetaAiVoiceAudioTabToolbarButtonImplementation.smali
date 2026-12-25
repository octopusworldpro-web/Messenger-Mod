.class public final Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/voiceaudio/MetaAiVoiceAudioTabToolbarButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/OWm;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UZh;->A00:LX/UZh;

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, p1}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/UZh;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x1004b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wz;

    invoke-virtual {v0, v1}, LX/8wz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWm;

    return-object v0
.end method
