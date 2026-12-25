.class public final LX/XMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YbI;


# direct methods
.method public constructor <init>(LX/YbI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMI;->A00:LX/YbI;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XMI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XMI;

    iget-object v1, p0, LX/XMI;->A00:LX/YbI;

    iget-object v0, p1, LX/XMI;->A00:LX/YbI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x1b8bd3cc

    iget-object v0, p0, LX/XMI;->A00:LX/YbI;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
