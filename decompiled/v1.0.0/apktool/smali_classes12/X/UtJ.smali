.class public final LX/UtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9qH;I)V
    .locals 0

    iput p2, p0, LX/UtJ;->$t:I

    iput-object p1, p0, LX/UtJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/UtJ;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UtJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/9qH;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/9qH;->A04:LX/UO7;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/9qH;->A0D(LX/9qH;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/9qH;->A01:LX/VdA;

    iget-object v1, v3, LX/9qH;->A02:LX/8qF;

    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v2, p1, v1, v0}, LX/VdA;->FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V

    return-void
.end method
