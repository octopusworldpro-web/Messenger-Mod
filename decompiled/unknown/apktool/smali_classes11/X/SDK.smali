.class public final LX/SDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ParticipantNameSubscriber$subscribeToNames$timeoutFuture$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/PuQ;


# direct methods
.method public constructor <init>(LX/PuQ;I)V
    .locals 0

    iput-object p1, p0, LX/SDK;->A01:LX/PuQ;

    iput p2, p0, LX/SDK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SDK;->A01:LX/PuQ;

    iget v1, p0, LX/SDK;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/PuQ;->A00(LX/PuQ;IZ)V

    return-void
.end method
