.class public final LX/DZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/DZR;->$t:I

    iput-object p2, p0, LX/DZR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 0

    return-void
.end method

.method public F4l()V
    .locals 0

    return-void
.end method

.method public F4s()V
    .locals 2

    iget v1, p0, LX/DZR;->$t:I

    iget-object v0, p0, LX/DZR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
