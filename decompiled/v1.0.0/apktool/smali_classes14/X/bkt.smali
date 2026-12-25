.class public final LX/bkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CAAWAHandshakeIdStore$saveNewRequestId$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/ZtQ;

.field public final synthetic A04:LX/a9P;

.field public final synthetic A05:LX/arw;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/ZtQ;LX/a9P;LX/arw;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p5, p0, LX/bkt;->A05:LX/arw;

    iput-object p1, p0, LX/bkt;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/bkt;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/bkt;->A04:LX/a9P;

    iput-object p3, p0, LX/bkt;->A03:LX/ZtQ;

    iput-wide p9, p0, LX/bkt;->A00:J

    iput-object p8, p0, LX/bkt;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/bkt;->A02:Landroid/os/Handler;

    iput-object p6, p0, LX/bkt;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v4, p0, LX/bkt;->A05:LX/arw;

    iget-object v1, v4, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/bkt;->A01:Landroid/content/Context;

    check-cast v1, LX/Vn3;

    invoke-virtual {v1, v0}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v10, p0, LX/bkt;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/bkt;->A04:LX/a9P;

    iget-object v8, p0, LX/bkt;->A03:LX/ZtQ;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v7, LX/al4;

    invoke-direct/range {v7 .. v12}, LX/al4;-><init>(LX/ZtQ;LX/a9P;Ljava/lang/String;ZZ)V

    invoke-static {v0, v4}, LX/arw;->A00(Landroid/content/Context;LX/arw;)LX/a9P;

    move-result-object v6

    invoke-static {v2}, LX/arw;->A01(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/al4;

    invoke-virtual {v0, v6}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/arw;->A02(Ljava/io/File;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Handshake ID write failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1
    iget-object v6, p0, LX/bkt;->A05:LX/arw;

    iget-object v0, v6, LX/arw;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iget-wide v1, p0, LX/bkt;->A00:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/bkt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/bkt;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/bkt;->A06:Ljava/lang/Runnable;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v10, :cond_6

    if-nez v0, :cond_6

    iget-object v1, p0, LX/bkt;->A01:Landroid/content/Context;

    :try_start_1
    iget-object v0, v6, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v1}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/arw;->A01(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/al4;

    iget-object v7, v4, LX/al4;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/al4;->A01:LX/a9P;

    iget-boolean v8, v4, LX/al4;->A03:Z

    iget-object v5, v4, LX/al4;->A00:LX/ZtQ;

    new-instance v4, LX/al4;

    invoke-direct/range {v4 .. v9}, LX/al4;-><init>(LX/ZtQ;LX/a9P;Ljava/lang/String;ZZ)V

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/arw;->A02(Ljava/io/File;Ljava/util/List;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Handshake ID update failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method
