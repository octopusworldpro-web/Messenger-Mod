.class public abstract LX/fb9;
.super Ljava/util/AbstractSet;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/j4N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/j4N;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/iUc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iUc;

    iget-object v0, v0, LX/iUc;->A03:LX/iUW;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/iUb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/iUb;

    iget-object v0, v0, LX/iUb;->A00:LX/iUV;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/iUa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/iUa;

    iget-object v0, v0, LX/iUa;->A00:LX/iUW;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ibY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ibY;

    iget-object v0, v0, LX/ibY;->A00:LX/iUV;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/ibX;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/ibX;

    iget-object v0, v0, LX/ibX;->A00:LX/iUW;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/iUZ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/iUZ;

    iget-object v0, v0, LX/iUZ;->A00:LX/iUU;

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/iUY;

    iget-object v0, v0, LX/iUY;->A00:LX/iUU;

    goto :goto_0
.end method

.method public abstract add(Ljava/lang/Object;)Z
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/fb9;->A01()I

    move-result v0

    return v0
.end method
