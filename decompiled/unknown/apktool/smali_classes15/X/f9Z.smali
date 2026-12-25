.class public final LX/f9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9Z;

    invoke-direct {v0}, LX/f9Z;-><init>()V

    sput-object v0, LX/f9Z;->A00:LX/f9Z;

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

    check-cast p1, LX/e6j;

    check-cast p2, LX/e6j;

    iget-wide v3, p1, LX/e6j;->A00:J

    iget-wide v1, p2, LX/e6j;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
