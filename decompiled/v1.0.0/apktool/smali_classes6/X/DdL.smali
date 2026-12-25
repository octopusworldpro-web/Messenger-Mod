.class public final LX/DdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A06:LX/1Aa;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/8Dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ES;->A1h:LX/1Aa;

    sput-object v0, LX/DdL;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DdL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DdL;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/DdL;->A05:LX/8Dz;

    return-void
.end method

.method public static final A00(LX/DdL;Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 2

    iget-object v0, p0, LX/DdL;->A05:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object p0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/msys/thread/nux/ThreadDetailsNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "ThreadDetailsNuxFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    sget-object v1, LX/DdL;->A06:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadDetailsNuxOrcaHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_1

    const v0, -0x3074aa58

    if-eq v1, v0, :cond_3

    const v0, 0x73cbc92d

    if-ne v1, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/DdL;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/DdL;->A06:LX/1Aa;

    invoke-interface {v4, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/DdL;->A00:Z

    if-nez v0, :cond_2

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    iget-object v1, p0, LX/DdL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ThreadDetailsNuxOrcaHandler"

    invoke-static {v1, v2, v3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    new-instance v0, LX/DXv;

    invoke-direct {v0, p0, v4, v5}, LX/DXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/DdL;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/DdL;->A00(LX/DdL;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    return-void

    :cond_3
    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/DdL;->A01:Z

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
