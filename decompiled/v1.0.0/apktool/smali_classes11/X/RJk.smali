.class public final LX/RJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/AdH;


# direct methods
.method public constructor <init>(LX/AdH;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RJk;->A01:LX/AdH;

    iput p2, p0, LX/RJk;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/RJk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, LX/RJk;->A01:LX/AdH;

    check-cast p1, LX/RJk;

    iget-object v0, p1, LX/RJk;->A01:LX/AdH;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/RJk;->A00:I

    iget v0, p1, LX/RJk;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/RJk;->A01:LX/AdH;

    iget v0, p0, LX/RJk;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
