.class public final synthetic LX/ev0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundThreadStateHandler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ABb;

.field public final synthetic A01:Lcom/google/common/base/Function;


# direct methods
.method public synthetic constructor <init>(LX/ABb;Lcom/google/common/base/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ev0;->A00:LX/ABb;

    iput-object p2, p0, LX/ev0;->A01:Lcom/google/common/base/Function;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ev0;->A00:LX/ABb;

    iget-object v1, p0, LX/ev0;->A01:Lcom/google/common/base/Function;

    iget-object v0, v3, LX/ABb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/ABb;->A01:Ljava/lang/Object;

    new-instance v2, LX/ev2;

    invoke-direct {v2, v3, v0}, LX/ev2;-><init>(LX/ABb;Ljava/lang/Object;)V

    iget-object v0, v3, LX/ABb;->A05:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v1, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-static {v1}, LX/cHq;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
