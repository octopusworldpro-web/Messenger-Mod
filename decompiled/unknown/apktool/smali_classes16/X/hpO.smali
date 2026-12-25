.class public final LX/hpO;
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


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p5, p0, LX/hpO;->$t:I

    iput p3, p0, LX/hpO;->A01:I

    iput p4, p0, LX/hpO;->A00:I

    iput-object p1, p0, LX/hpO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/hpO;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Ful()V
    .locals 0

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/hpO;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/hpO;->A01:I

    return v0
.end method
