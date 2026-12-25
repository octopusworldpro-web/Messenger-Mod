.class public final LX/VFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/VFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VFd;

    invoke-direct {v0}, LX/VFd;-><init>()V

    sput-object v0, LX/VFd;->A00:LX/VFd;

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

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    check-cast p2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-wide v2, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    iget-wide v0, p2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    return v0
.end method
