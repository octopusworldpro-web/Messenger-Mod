.class public final LX/SAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowSectionsLoader$loadMore$1"


# instance fields
.field public final synthetic A00:LX/Qv6;


# direct methods
.method public constructor <init>(LX/Qv6;)V
    .locals 0

    iput-object p1, p0, LX/SAg;->A00:LX/Qv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SAg;->A00:LX/Qv6;

    iget-object v0, v0, LX/Qv6;->A07:LX/Qpy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qpy;->A00:LX/R62;

    iget-object v0, v0, LX/R62;->A00:LX/SWl;

    invoke-interface {v0}, LX/SWl;->GeS()V

    :cond_0
    return-void
.end method
