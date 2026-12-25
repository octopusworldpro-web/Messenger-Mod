.class public final LX/MTY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeleteThreadsHelper$finishDelete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/MTY;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iput-object p1, p0, LX/MTY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MTY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MTY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MTY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
