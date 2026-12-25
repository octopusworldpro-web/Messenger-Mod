.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;
    .locals 10

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    move v3, v2

    move v4, v2

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;-><init>(Ljava/lang/String;IIZFJJ)V

    return-object v0
.end method
