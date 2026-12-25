.class public final LX/YR6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/YR6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YR6;

    invoke-direct {v0}, LX/YR6;-><init>()V

    sput-object v0, LX/YR6;->A00:LX/YR6;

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

    check-cast p1, LX/X1V;

    check-cast p2, LX/X1V;

    iget v1, p1, LX/X1V;->A01:I

    iget v0, p2, LX/X1V;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method
