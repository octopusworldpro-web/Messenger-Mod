.class public final LX/lhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadEmbodimentViewHolder$1$onAttachVideoView$1$1"


# instance fields
.field public final synthetic A00:LX/lU3;


# direct methods
.method public constructor <init>(LX/lU3;)V
    .locals 0

    iput-object p1, p0, LX/lhI;->A00:LX/lU3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/lhI;->A00:LX/lU3;

    iget-object v2, v0, LX/lU3;->A02:LX/lWK;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/lWK;->A05:Z

    iget-object v0, v2, LX/lWK;->A02:LX/OU7;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/lWK;->A01(LX/OU7;Z)V

    :cond_0
    return-void
.end method
