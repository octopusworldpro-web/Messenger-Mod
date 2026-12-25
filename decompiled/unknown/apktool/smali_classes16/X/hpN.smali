.class public final LX/hpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/io4;


# direct methods
.method public constructor <init>(LX/io4;LX/fna;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hpN;->A02:LX/io4;

    iget-object v0, p2, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hpY;->A01:I

    iput v0, p0, LX/hpN;->A01:I

    iget-object v0, p2, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/hpY;->A00:I

    iput v0, p0, LX/hpN;->A00:I

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpN;->A02:LX/io4;

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpN;->A02:LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Ful()V
    .locals 1

    iget-object v0, p0, LX/hpN;->A02:LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/hpN;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/hpN;->A01:I

    return v0
.end method
