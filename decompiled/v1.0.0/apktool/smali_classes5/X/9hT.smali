.class public final LX/9hT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/9fR;


# direct methods
.method public constructor <init>(LX/9fR;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9hT;->A00:I

    iput-object p1, p0, LX/9hT;->A01:LX/9fR;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/9hT;

    if-eqz v0, :cond_0

    check-cast p1, LX/9hT;

    iget-object v1, p1, LX/9hT;->A01:LX/9fR;

    iget-object v0, p0, LX/9hT;->A01:LX/9fR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/9hT;->A01:LX/9fR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
