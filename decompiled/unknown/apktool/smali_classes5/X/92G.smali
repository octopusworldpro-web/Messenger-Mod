.class public final LX/92G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:LX/9N8;


# direct methods
.method public constructor <init>(LX/9N8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/92G;->A01:LX/9N8;

    iput p2, p0, LX/92G;->A00:I

    return-void
.end method

.method public constructor <init>(LX/BCF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/BCF;->A01:LX/9N8;

    iput-object v0, p0, LX/92G;->A01:LX/9N8;

    iget v0, p1, LX/BCF;->A00:I

    iput v0, p0, LX/92G;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92G;

    iget-object v1, p0, LX/92G;->A01:LX/9N8;

    iget-object v0, p1, LX/92G;->A01:LX/9N8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/92G;->A00:I

    iget v0, p1, LX/92G;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/92G;->A01:LX/9N8;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LX/92G;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
