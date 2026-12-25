.class public final LX/hpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/hpR;->$t:I

    iput-object p7, p0, LX/hpR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/hpR;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hpR;->A01:I

    iput p2, p0, LX/hpR;->A00:I

    iput-object p5, p0, LX/hpR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/hpR;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget v0, p0, LX/hpR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpR;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hpR;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpR;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Ful()V
    .locals 2

    iget v0, p0, LX/hpR;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpR;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hpR;->A05:Ljava/lang/Object;

    check-cast v0, LX/fm0;

    :goto_0
    iget-object v0, v0, LX/fm0;->A08:LX/hqt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/hpR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hpR;->A05:Ljava/lang/Object;

    check-cast v0, LX/hpW;

    iget-object v0, v0, LX/hpW;->A01:LX/fna;

    goto :goto_0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/hpR;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/hpR;->A01:I

    return v0
.end method
