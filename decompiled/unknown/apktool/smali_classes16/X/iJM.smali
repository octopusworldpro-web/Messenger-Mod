.class public final LX/iJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/iJM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iJM;->A00:LX/iJM;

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

    check-cast p1, LX/hbT;

    check-cast p2, LX/hbT;

    invoke-virtual {p1}, LX/hbT;->A06()LX/hSG;

    move-result-object v3

    invoke-virtual {p2}, LX/hbT;->A06()LX/hSG;

    move-result-object v2

    iget v1, v2, LX/hSG;->A02:F

    iget v0, v3, LX/hSG;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/hSG;->A03:F

    iget v0, v2, LX/hSG;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/hSG;->A00:F

    iget v0, v2, LX/hSG;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/hSG;->A01:F

    iget v0, v3, LX/hSG;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :cond_0
    return v0
.end method
