.class public final LX/Ruf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Pns;

.field public final synthetic A02:LX/PsQ;


# direct methods
.method public constructor <init>(LX/Pns;LX/PsQ;I)V
    .locals 0

    iput-object p2, p0, LX/Ruf;->A02:LX/PsQ;

    iput-object p1, p0, LX/Ruf;->A01:LX/Pns;

    iput p3, p0, LX/Ruf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/Ruf;->A02:LX/PsQ;

    iget-object v1, v0, LX/PsQ;->A0E:LX/R8x;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ruf;->A01:LX/Pns;

    iget v3, p0, LX/Ruf;->A00:I

    iget-object v2, v1, LX/R8x;->A00:LX/Q5g;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, v1, v0, v3}, LX/Q5g;->A06(LX/Q5g;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;I)V

    iget-object v0, v2, LX/Q5g;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v3

    sget-object v2, LX/7Bg;->A07:LX/7Bg;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    :cond_0
    return-void
.end method
