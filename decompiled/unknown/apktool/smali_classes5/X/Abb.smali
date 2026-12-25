.class public final LX/Abb;
.super LX/PnB;
.source ""


# instance fields
.field public final A00:LX/AdH;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/PnB;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Abb;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    iput-object v0, p0, LX/Abb;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/AdH;->A0L:LX/AdH;

    iput-object v0, p0, LX/Abb;->A00:LX/AdH;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A02()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 2

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, p0, LX/Abb;->A00:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A03(LX/AdH;)I

    move-result v0

    return v0
.end method

.method public A04()LX/AdH;
    .locals 1

    iget-object v0, p0, LX/Abb;->A00:LX/AdH;

    return-object v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, p0, LX/Abb;->A00:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSENGER__RTC__TOUCH_UP"

    return-object v0
.end method
