.class public final LX/hpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/hpM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/hpM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public synthetic DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ful()V
    .locals 0

    return-void
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
