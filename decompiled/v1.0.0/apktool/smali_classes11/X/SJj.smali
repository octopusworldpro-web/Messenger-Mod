.class public final LX/SJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJj;

    invoke-direct {v0}, LX/SJj;-><init>()V

    sput-object v0, LX/SJj;->A00:LX/SJj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    check-cast p2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v1, p2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
