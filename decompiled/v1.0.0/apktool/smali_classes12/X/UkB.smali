.class public final LX/UkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UkB;->$t:I

    iput-object p3, p0, LX/UkB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/UkB;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/UkB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 3

    iget v0, p0, LX/UkB;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, p0, LX/UkB;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/UkB;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v1, v0, LX/1We;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/UkB;->A02:Ljava/lang/Object;

    check-cast v0, LX/cHa;

    invoke-interface {v0, v2, v1}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/UkB;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/UkB;->A01:Ljava/lang/Object;

    check-cast v1, LX/VZP;

    iget-object v0, p0, LX/UkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/VZP;->Eov(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
