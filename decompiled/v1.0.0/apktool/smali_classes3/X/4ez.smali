.class public final LX/4ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/3E7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ez;->A00:LX/3E7;

    iput-boolean p2, p0, LX/4ez;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/4ez;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/4ez;->A00:LX/3E7;

    check-cast p1, LX/4ez;

    iget-object v0, p1, LX/4ez;->A00:LX/3E7;

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4ez;->A00:LX/3E7;

    iget v0, v0, LX/3E7;->A01:I

    return v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4ez;->A00:LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/4ez;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
