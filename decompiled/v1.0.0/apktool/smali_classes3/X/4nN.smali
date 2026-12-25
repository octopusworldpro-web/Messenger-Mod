.class public final LX/4nN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4nq;

.field public final A01:LX/4np;

.field public final A02:LX/0D0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0D0;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4nN;->A02:LX/0D0;

    new-instance v0, LX/4np;

    invoke-direct {v0, p1, p4}, LX/4np;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/4nN;->A01:LX/4np;

    if-eqz p3, :cond_0

    new-instance v0, LX/4nq;

    invoke-direct {v0, p3}, LX/4nq;-><init>(Lcom/facebook/flexiblesampling/SamplingPolicyConfig;)V

    :goto_0
    iput-object v0, p0, LX/4nN;->A00:LX/4nq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
