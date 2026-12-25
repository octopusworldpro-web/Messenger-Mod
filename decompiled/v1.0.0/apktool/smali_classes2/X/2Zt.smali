.class public final LX/2Zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/2Zs;


# direct methods
.method public synthetic constructor <init>(LX/2Zs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Zt;->A00:LX/2Zs;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/2Zt;->A00:LX/2Zs;

    instance-of v0, p1, LX/2Zt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2Zt;

    iget-object v0, p1, LX/2Zt;->A00:LX/2Zs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2Zt;->A00:LX/2Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Zt;->A00:LX/2Zs;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2Zs;->A00:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/2Zt;->A00:LX/2Zs;

    const-string v0, "MemoizedCallback1(callbackHolder="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
