.class public final LX/16V;
.super LX/16S;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "multi_process"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/16f;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/16V;->A00:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    cmp-long v0, p3, p5

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    return v1

    .line 9
    :cond_1
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    return v1
.end method
