.class public final LX/2YG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/2YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2YG;

    invoke-direct {v0}, LX/2YG;-><init>()V

    sput-object v0, LX/2YG;->A00:LX/2YG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    check-cast p2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    iget-wide v0, p2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
