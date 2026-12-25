.class public final LX/V1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1H;

    invoke-direct {v0}, LX/V1H;-><init>()V

    sput-object v0, LX/V1H;->A00:LX/V1H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/U3I;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/U3I;->A00:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
