.class public final LX/4zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/4zs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4zs;

    invoke-direct {v0}, LX/4zs;-><init>()V

    sput-object v0, LX/4zs;->A00:LX/4zs;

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

    check-cast p1, LX/3Fl;

    check-cast p2, LX/3Fl;

    iget v1, p1, LX/3Fl;->A01:F

    iget v0, p2, LX/3Fl;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    neg-int v0, v0

    return v0
.end method
