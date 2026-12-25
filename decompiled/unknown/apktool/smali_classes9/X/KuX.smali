.class public final LX/KuX;
.super LX/LXy;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wk;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfj;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/KuX;->$t:I

    iput-object p1, p0, LX/KuX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KuX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KuX;->A02:Ljava/lang/Object;

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p5}, LX/LXy;-><init>(LX/LfB;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/KuX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/KuX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/KuX;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/KuX;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {p4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, p2, p4}, LX/LXy;-><init>(LX/LfB;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method
