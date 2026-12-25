.class public final LX/Wyc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/XMv;

.field public A08:LX/XOg;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[LX/WBI;


# virtual methods
.method public final A00(I)Z
    .locals 1

    iget-object v0, p0, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, p1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
