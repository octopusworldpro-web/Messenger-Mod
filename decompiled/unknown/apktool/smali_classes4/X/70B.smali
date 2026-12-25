.class public final LX/70B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/70B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/70B;

    invoke-direct {v0}, LX/70B;-><init>()V

    sput-object v0, LX/70B;->A00:LX/70B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/U8K;

    check-cast p2, LX/U8K;

    iget-object v1, p1, LX/U8K;->A05:Ljava/util/Date;

    iget-object v0, p2, LX/U8K;->A05:Ljava/util/Date;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    return v0
.end method
