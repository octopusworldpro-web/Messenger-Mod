.class public final LX/elg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4U;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/elg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/elg;

    iget-object v0, p1, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "PerContext(create="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
