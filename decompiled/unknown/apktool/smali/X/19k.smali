.class public final LX/19k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>([II)V
    .locals 0

    .line 0
    iput p2, p0, LX/19k;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19k;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final DWe(I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/19k;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, [I

    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
