.class public final LX/Rol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdo;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/Rol;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FcA(LX/Lgs;I)V
    .locals 6

    iget-object v4, p0, LX/Rol;->A00:LX/Pni;

    invoke-static {v4}, LX/Pni;->A0T(LX/Pni;)V

    iget-object v5, v4, LX/Pni;->A0S:LX/RRb;

    if-eqz v5, :cond_0

    const-string v2, "Required value was null."

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget-object v0, v4, LX/Pni;->A0S:LX/RRb;

    if-eqz v0, :cond_4

    iget v0, v0, LX/RRb;->A00:I

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTX;

    const-string v0, ""

    :goto_0
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, v5, LX/RRb;->A00:I

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v5, p2, v3}, LX/RRb;->A00(LX/RTX;LX/RRb;II)V

    if-ltz v3, :cond_0

    iget-object v2, v5, LX/RRb;->A02:[Ljava/lang/Integer;

    const/4 v1, 0x4

    if-ge v3, v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    iget-object v1, v5, LX/RRb;->A03:[Ljava/lang/String;

    aput-object v0, v1, v3

    :cond_0
    iget-object v0, v4, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/Pni;->A0G(Lcom/facebook/litho/LithoView;LX/Pni;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v4, LX/Pni;->A0Q:LX/PsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/PsS;->A04()V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Pni;->A0e(LX/Pni;Z)V

    return-void

    :cond_3
    iget-object v1, p1, LX/Lgs;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v2, LX/RTX;

    invoke-direct {v2, v3, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/Lgs;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
