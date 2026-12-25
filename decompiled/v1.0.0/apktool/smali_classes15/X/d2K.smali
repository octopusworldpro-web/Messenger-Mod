.class public final LX/d2K;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0xb8fc4d224c02L


# instance fields
.field public final cancelReason:Ljava/lang/String;

.field public final foundAndRemoved:Z

.field public final isFollowUpPrefetch:Ljava/lang/String;

.field public final qplInstanceKey:I

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/9r0;->A0K:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/d2K;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/d2K;->isFollowUpPrefetch:Ljava/lang/String;

    iput-boolean p5, p0, LX/d2K;->foundAndRemoved:Z

    iput-object p4, p0, LX/d2K;->cancelReason:Ljava/lang/String;

    iput p3, p0, LX/d2K;->qplInstanceKey:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v4, p3

    .line 268435461
    move v5, p4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method
