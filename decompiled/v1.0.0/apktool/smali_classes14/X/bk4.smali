.class public final LX/bk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedSubscriptionManager$processSubscriptionForRequest$r$1"


# instance fields
.field public final synthetic A00:LX/lTZ;

.field public final synthetic A01:LX/aB4;

.field public final synthetic A02:LX/ZFx;

.field public final synthetic A03:[Z


# direct methods
.method public constructor <init>(LX/lTZ;LX/aB4;LX/ZFx;[Z)V
    .locals 0

    iput-object p4, p0, LX/bk4;->A03:[Z

    iput-object p2, p0, LX/bk4;->A01:LX/aB4;

    iput-object p3, p0, LX/bk4;->A02:LX/ZFx;

    iput-object p1, p0, LX/bk4;->A00:LX/lTZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/bk4;->A03:[Z

    iget-object v5, p0, LX/bk4;->A01:LX/aB4;

    sget-object v0, LX/ad2;->A05:Ljava/util/Random;

    iget-object v6, p0, LX/bk4;->A00:LX/lTZ;

    const/4 v12, 0x1

    iget-object v0, v5, LX/aB4;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/aB4;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/aB4;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A04;

    if-eqz v2, :cond_0

    iget-object v9, v5, LX/aB4;->A01:LX/aBm;

    const/4 v11, 0x0

    iput-object v11, v9, LX/aBm;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/aBm;->A00:LX/lUA;

    if-nez v7, :cond_1

    new-instance v0, LX/lUA;

    invoke-direct {v0}, LX/lUA;-><init>()V

    iput-object v0, v9, LX/aBm;->A00:LX/lUA;

    :goto_0
    iget-object v0, v2, LX/A04;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9Xi;

    const/4 v13, 0x0

    if-nez v14, :cond_3

    iput-object v11, v2, LX/A04;->A00:LX/aB4;

    :cond_0
    const/4 v0, 0x0

    :goto_1
    aput-boolean v0, v4, v3

    return-void

    :cond_1
    iget-object v1, v9, LX/aBm;->A01:LX/lUA;

    if-nez v1, :cond_2

    new-instance v1, LX/lUA;

    invoke-direct {v1}, LX/lUA;-><init>()V

    iput-object v1, v9, LX/aBm;->A01:LX/lUA;

    :cond_2
    iput-object v1, v9, LX/aBm;->A00:LX/lUA;

    iput-boolean v3, v1, LX/lUA;->A03:Z

    iput v3, v1, LX/lUA;->A00:I

    iput v3, v1, LX/lUA;->A01:I

    const-string v0, "unknown"

    iput-object v0, v1, LX/lUA;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/aBm;->A01:LX/lUA;

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v7

    invoke-virtual {v7}, LX/79c;->A00()Z

    move-result v0

    if-ne v0, v12, :cond_4

    sget-object v7, LX/79c;->A08:LX/79c;

    :cond_4
    iget-object v0, v2, LX/A04;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7AL;

    iget-boolean v0, v10, LX/7AL;->A05:Z

    if-nez v0, :cond_8

    iget-object v8, v10, LX/7AL;->A0K:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00c10d03L

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/7AL;->A04:Z

    iput-boolean v12, v10, LX/7AL;->A05:Z

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v14}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_6
    iput-object v11, v9, LX/aBm;->A02:Ljava/lang/Boolean;

    invoke-virtual {v14}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/aBm;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/aBm;->A00:LX/lUA;

    if-eqz v2, :cond_9

    invoke-virtual {v14}, LX/9Xi;->EWH()Z

    move-result v0

    iput-boolean v0, v2, LX/lUA;->A03:Z

    iget-object v0, v7, LX/79c;->value:Ljava/lang/String;

    iput-object v0, v2, LX/lUA;->A02:Ljava/lang/String;

    invoke-virtual {v14}, LX/9Xi;->A19()I

    move-result v0

    iput v0, v2, LX/lUA;->A01:I

    invoke-virtual {v14}, LX/9Xi;->Bda()I

    move-result v1

    invoke-virtual {v14}, LX/9Xi;->A19()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/lUA;->A00:I

    :cond_7
    iget-object v1, v6, LX/lTZ;->A00:Ljava/util/List;

    iget-object v0, v5, LX/aB4;->A01:LX/aBm;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v10, LX/7AL;->A04:Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
