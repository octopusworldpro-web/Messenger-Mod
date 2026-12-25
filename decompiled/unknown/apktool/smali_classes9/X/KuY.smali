.class public final LX/KuY;
.super LX/LXy;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/KuY;->$t:I

    iput-object p3, p0, LX/KuY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/KuY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/KuY;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/KuY;->A01:Ljava/lang/Object;

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p5}, LX/LXy;-><init>(LX/LfB;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/KuY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/KuY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KuY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/KuY;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/KuY;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, p3, p5}, LX/LXy;-><init>(LX/LfB;Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method
