.class public final LX/2pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/2pw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2pw;

    invoke-direct {v0}, LX/2pw;-><init>()V

    sput-object v0, LX/2pw;->A00:LX/2pw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    const/16 v4, 0x3e8

    new-instance v3, LX/2qT;

    invoke-direct {v3, p1}, LX/2qT;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    return-void
.end method
