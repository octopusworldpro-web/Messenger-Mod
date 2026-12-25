.class public final LX/MQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupRequestsFragment$showPendingRequests$1"


# instance fields
.field public final synthetic A00:LX/KNk;


# direct methods
.method public constructor <init>(LX/KNk;)V
    .locals 0

    iput-object p1, p0, LX/MQa;->A00:LX/KNk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MQa;->A00:LX/KNk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNk;->A0M:Z

    invoke-static {v1}, LX/KNk;->A0A(LX/KNk;)V

    return-void
.end method
