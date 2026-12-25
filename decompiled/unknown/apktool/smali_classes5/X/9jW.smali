.class public final LX/9jW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# static fields
.field public static final A04:LX/9jX;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9jX;->A0Z:LX/9jX;

    sput-object v0, LX/9jW;->A04:LX/9jX;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9jW;->A02:LX/13Y;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/9jW;->A00:Landroid/os/Handler;

    const v1, 0x402bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jW;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    sget-object v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :cond_0
    iget-boolean v9, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v9, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v2

    sget-object v1, LX/9jW;->A04:LX/9jX;

    const-string v0, ""

    invoke-static {p0, v3, v2, v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    check-cast v7, LX/6uV;

    iget-object v6, p0, LX/9jW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c002

    invoke-static {v6, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v0, v7, LX/6uV;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/6uV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010216000021e3L    # 7.7505302377941E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    invoke-virtual {v2, p1, v1, v6, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2X9;

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v4}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/Shd;

    invoke-direct {v1, v0, p1, p0, v7}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9jW;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/2X9;->EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/9jW;->A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
