.class public final LX/bno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bno;->$t:I

    iput-object p1, p0, LX/bno;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/bno;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/fJZ;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bno;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p2, v0}, LX/fJZ;->Glb(Ljava/lang/Long;)V

    return-void

    :cond_0
    check-cast p1, LX/E6y;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bno;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzz;

    invoke-static {v0, p1}, LX/Yzz;->A00(LX/Yzz;LX/E6y;)V

    return-void
.end method
