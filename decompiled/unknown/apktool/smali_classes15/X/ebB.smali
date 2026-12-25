.class public final LX/ebB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AZA;


# instance fields
.field public A00:I


# virtual methods
.method public D0V(Ljava/util/List;)[I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/f9n;

    invoke-direct {v0, p0, v1}, LX/f9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [I

    return-object v0
.end method
