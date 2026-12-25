.class public final LX/fnS;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/fkO;

.field public A01:LX/8Ol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/fnS;->A01:LX/8Ol;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v4, p0, LX/fnS;->A01:LX/8Ol;

    iget-object v3, p0, LX/fnS;->A00:LX/fkO;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/fkO;->A01:LX/fnS;

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/hHm;->A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;

    move-result-object v0

    iput-object v0, v3, LX/fkO;->A00:LX/ih3;

    :cond_0
    invoke-interface {v4, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0xea

    return v0
.end method
