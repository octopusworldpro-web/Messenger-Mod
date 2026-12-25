.class public final LX/OmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OmV;->$t:I

    iput-object p1, p0, LX/OmV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OmV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzZ(Z)V
    .locals 2

    iget v0, p0, LX/OmV;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OmV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    iget-object v1, v0, LX/NXw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/OmV;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/OmV;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMa;

    iget-object v1, v0, LX/NMa;->A01:LX/O01;

    iget-object v0, p0, LX/OmV;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3i;

    invoke-virtual {v1, v0}, LX/O01;->A00(LX/O3i;)V

    return-void
.end method
