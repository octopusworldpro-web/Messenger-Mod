.class public final LX/Xo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNY;


# instance fields
.field public final A00:LX/YBy;


# direct methods
.method public constructor <init>([I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v0, v1

    new-instance v2, LX/YBy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/YBy;->array:[I

    iput v0, v2, LX/YBy;->end:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/Xo9;->A00:LX/YBy;

    return-void

    :cond_0
    sget-object v2, LX/YBy;->A00:LX/YBy;

    goto :goto_0
.end method
