.class public final LX/4wB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/4wB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4wB;

    invoke-direct {v0}, LX/4wB;-><init>()V

    sput-object v0, LX/4wB;->A00:LX/4wB;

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

    check-cast p1, LX/4zj;

    check-cast p2, LX/4zj;

    iget v1, p1, LX/4zj;->A00:F

    iget v0, p2, LX/4zj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    neg-int v0, v0

    return v0
.end method
