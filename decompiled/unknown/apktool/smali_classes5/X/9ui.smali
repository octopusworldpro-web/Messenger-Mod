.class public final LX/9ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/9ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9ui;

    invoke-direct {v0}, LX/9ui;-><init>()V

    sput-object v0, LX/9ui;->A00:LX/9ui;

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

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast p2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v2, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    return v0
.end method
