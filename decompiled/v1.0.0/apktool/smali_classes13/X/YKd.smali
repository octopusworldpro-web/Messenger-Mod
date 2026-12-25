.class public final LX/YKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerSendBinding$PhotoListener$finishScreenFlash$1"


# instance fields
.field public final synthetic A00:LX/Xw1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Xw1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YKd;->A00:LX/Xw1;

    iput-object p2, p0, LX/YKd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YKd;->A00:LX/Xw1;

    iget-object v0, v0, LX/Xw1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvv;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/YKd;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrD;->A00:LX/XSz;

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    invoke-static {v3, v1}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    :cond_0
    return-void
.end method
