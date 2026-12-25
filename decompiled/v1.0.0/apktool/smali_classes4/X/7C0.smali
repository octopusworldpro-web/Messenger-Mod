.class public final LX/7C0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/7C0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7C0;

    invoke-direct {v0}, LX/7C0;-><init>()V

    sput-object v0, LX/7C0;->A00:LX/7C0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/07R;

    iget-wide v4, v0, LX/07R;->userTimeS:D

    iget-wide v0, v0, LX/07R;->systemTimeS:D

    add-double/2addr v4, v0

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/07R;

    iget-wide v2, v0, LX/07R;->userTimeS:D

    iget-wide v0, v0, LX/07R;->systemTimeS:D

    add-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0
.end method
