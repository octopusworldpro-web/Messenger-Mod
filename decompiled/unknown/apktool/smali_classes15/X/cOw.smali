.class public final LX/cOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/drv;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOw;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cOw;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/drv;)V
    .locals 3

    iget-boolean v0, p0, LX/cOw;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cOw;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cOw;->A00:LX/drv;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cOw;->A01:Z

    iput-object p1, p0, LX/cOw;->A00:LX/drv;

    const/16 v1, 0x41

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, p1, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x434

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
