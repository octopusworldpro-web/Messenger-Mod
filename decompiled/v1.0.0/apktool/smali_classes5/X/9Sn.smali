.class public final LX/9Sn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdo;


# instance fields
.field public final A00:I

.field public final A01:LX/9Sm;

.field public final A02:LX/9Sg;


# direct methods
.method public constructor <init>(LX/9Sm;LX/9Sg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Sn;->A02:LX/9Sg;

    iput p3, p0, LX/9Sn;->A00:I

    iput-object p1, p0, LX/9Sn;->A01:LX/9Sm;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/9Sn;

    if-eqz v0, :cond_0

    check-cast p1, LX/9Sn;

    iget-object v1, p1, LX/9Sn;->A02:LX/9Sg;

    iget-object v0, p0, LX/9Sn;->A02:LX/9Sg;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/9Sn;->A00:I

    iget v0, p0, LX/9Sn;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/9Sn;->A02:LX/9Sg;

    iget v2, p0, LX/9Sn;->A00:I

    iget-object v0, v3, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/9A7;->A04:LX/1Yf;

    :goto_0
    invoke-static {v0}, LX/1Yj;->A01(LX/1Yf;)Z

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9A7;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9Sn;->A01:LX/9Sm;

    iget-object v1, v0, LX/9Sm;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3, v2}, LX/9Sg;->A00(I)LX/1Yf;

    move-result-object v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9Sn;->A02:LX/9Sg;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9Sn;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/9Sn;->A00:I

    const-string v1, "SlotValue(slot="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
