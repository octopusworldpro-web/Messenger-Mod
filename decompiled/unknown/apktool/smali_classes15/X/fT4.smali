.class public interface abstract LX/fT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQZ;


# direct methods
.method public static A00(LX/dUr;LX/fT4;I)I
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract Aft(LX/dUr;)Z
.end method

.method public abstract BVJ()LX/fQZ;
.end method

.method public abstract EeY()Ljava/util/Set;
.end method

.method public abstract GAy(LX/dUr;)Ljava/lang/Object;
.end method

.method public abstract GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
.end method
