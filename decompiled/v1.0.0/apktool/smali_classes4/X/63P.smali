.class public final LX/63P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$notifyListenersPresenceStateChanged$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4Qv;

.field public final synthetic A02:LX/38Z;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/4Qv;LX/38Z;Lcom/facebook/user/model/UserKey;J)V
    .locals 0

    iput-object p1, p0, LX/63P;->A01:LX/4Qv;

    iput-object p3, p0, LX/63P;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/63P;->A02:LX/38Z;

    iput-wide p4, p0, LX/63P;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/63P;->A01:LX/4Qv;

    iget-object v3, p0, LX/63P;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v2, p0, LX/63P;->A02:LX/38Z;

    iget-wide v0, p0, LX/63P;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4Qv;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;J)V

    return-void
.end method
