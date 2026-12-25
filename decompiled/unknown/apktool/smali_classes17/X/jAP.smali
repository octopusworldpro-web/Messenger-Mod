.class public final LX/jAP;
.super LX/dUY;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/jAP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/jAP;->A00:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/jAP;->A00:I

    return v0
.end method

.method public A01()I
    .locals 1

    const v0, 0x7f2002b4

    return v0
.end method

.method public A02(LX/VmH;I)V
    .locals 0

    return-void
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A04(LX/dUY;)Z
    .locals 1

    instance-of v0, p1, LX/jAP;

    return v0
.end method

.method public A05(LX/dUY;)Z
    .locals 1

    instance-of v0, p1, LX/jAP;

    return v0
.end method
