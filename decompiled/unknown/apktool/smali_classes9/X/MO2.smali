.class public final LX/MO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/MO2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MO2;

    invoke-direct {v0}, LX/MO2;-><init>()V

    sput-object v0, LX/MO2;->A00:LX/MO2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/LJX;

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/LJX;->A01:LX/38Z;

    iget-wide v3, v5, LX/38Z;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v5, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
