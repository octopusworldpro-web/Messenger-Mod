.class public final LX/8mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Or;->A1I(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Or;->A1I(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public getId()J
    .locals 2

    const-class v1, LX/8mh;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
