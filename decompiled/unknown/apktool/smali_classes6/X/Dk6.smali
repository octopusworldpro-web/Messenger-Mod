.class public final LX/Dk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewQuerySubscriber$callbackWithError$1"


# instance fields
.field public final synthetic A00:LX/6p9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/6p9;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/Dk6;->A00:LX/6p9;

    iput-object p2, p0, LX/Dk6;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/Dk6;->A03:Z

    iput-boolean p5, p0, LX/Dk6;->A04:Z

    iput-object p3, p0, LX/Dk6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/Dk6;->A00:LX/6p9;

    iget-object v0, v0, LX/6p9;->A0G:Ljava/util/List;

    iget-object v5, p0, LX/Dk6;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/Dk6;->A03:Z

    iget-boolean v7, p0, LX/Dk6;->A04:Z

    iget-object v2, p0, LX/Dk6;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgK;

    iget-object v3, v0, LX/BgK;->A00:LX/BgI;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/BgI;->A00(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
