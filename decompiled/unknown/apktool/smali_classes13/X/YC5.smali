.class public final LX/YC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:LX/5vT;


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/YC5;

    iget-object v0, p0, LX/YC5;->A01:LX/5vT;

    iget v1, v0, LX/5vT;->A02:I

    iget-object v0, p1, LX/YC5;->A01:LX/5vT;

    iget v0, v0, LX/5vT;->A02:I

    sub-int/2addr v1, v0

    return v1
.end method
