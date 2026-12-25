.class public final synthetic LX/5bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWZeroUrlRewriterV2$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/1PF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5bp;->A00:LX/1PF;

    iput-object p2, p0, LX/5bp;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5bp;->A00:LX/1PF;

    iget-object v2, p0, LX/5bp;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v3, LX/1PF;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20aecbd4

    goto :goto_1

    :cond_0
    const/16 v0, 0x596

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x75b09ff7

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/1PF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A01()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/distribgw/client/DGWClient;->abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/1PF;->A02(LX/1PF;Ljava/lang/String;J)V

    :goto_0
    const v0, 0x1b4ac1a8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x406e7a22

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
