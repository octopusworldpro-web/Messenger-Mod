.class public final LX/9VC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/91n;


# direct methods
.method public constructor <init>(LX/91n;IIZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9VC;->A02:LX/91n;

    move v0, p2

    if-eqz p4, :cond_0

    move v0, p3

    :cond_0
    iput v0, p0, LX/9VC;->A00:I

    iget-boolean v0, p1, LX/91n;->A02:Z

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    move p2, p3

    :cond_1
    iput p2, p0, LX/9VC;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/9VC;

    if-eqz v0, :cond_0

    iget v1, p0, LX/9VC;->A00:I

    check-cast p1, LX/9VC;

    iget v0, p1, LX/9VC;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9VC;->A01:I

    iget v0, p1, LX/9VC;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/9VC;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9VC;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
