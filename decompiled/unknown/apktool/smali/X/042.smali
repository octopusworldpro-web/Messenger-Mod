.class public final LX/042;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0m2;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/042;->A00:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public B0r(J)J
    .locals 2

    .line 0
    iget v0, p0, LX/042;->A00:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public B0s(LX/048;)J
    .locals 2

    .line 0
    iget v0, p0, LX/042;->A00:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, LX/042;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
