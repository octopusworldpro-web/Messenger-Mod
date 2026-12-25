.class public final LX/SJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJe;

    invoke-direct {v0}, LX/SJe;-><init>()V

    sput-object v0, LX/SJe;->A00:LX/SJe;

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

    check-cast p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    iget-wide v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
