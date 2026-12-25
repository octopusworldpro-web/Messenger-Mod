.class public final LX/bjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerNotificationProfileImageDatasource$fetchImageFromSource$runnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Api;

.field public final synthetic A02:LX/Apz;


# direct methods
.method public constructor <init>(LX/Api;LX/Apz;J)V
    .locals 0

    iput-object p1, p0, LX/bjN;->A01:LX/Api;

    iput-wide p3, p0, LX/bjN;->A00:J

    iput-object p2, p0, LX/bjN;->A02:LX/Apz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bjN;->A01:LX/Api;

    iget-object v1, v5, LX/Api;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/bjN;->A00:J

    const-string v1, "Profile photo fetch timed out after "

    const-string v0, "ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x469

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/Api;->A02()V

    iget-object v0, p0, LX/bjN;->A02:LX/Apz;

    invoke-virtual {v0}, LX/Apz;->A00()V

    :cond_0
    return-void
.end method
