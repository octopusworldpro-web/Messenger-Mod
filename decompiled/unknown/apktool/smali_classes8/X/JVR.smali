.class public final LX/JVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/JVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JVR;

    invoke-direct {v0}, LX/JVR;-><init>()V

    sput-object v0, LX/JVR;->A00:LX/JVR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "SocialInbox periodic bg fetch/cleanup failed, will retry"

    const-string v0, "SocialInboxBackgroundWorker"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/WGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
