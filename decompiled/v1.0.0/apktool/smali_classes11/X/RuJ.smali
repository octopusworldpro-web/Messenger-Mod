.class public final LX/RuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/Pup;

.field public final synthetic A06:LX/Pns;

.field public final synthetic A07:LX/PsQ;

.field public final synthetic A08:LX/RHD;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIII)V
    .locals 0

    iput-object p4, p0, LX/RuJ;->A07:LX/PsQ;

    iput-object p3, p0, LX/RuJ;->A06:LX/Pns;

    iput-object p1, p0, LX/RuJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/RuJ;->A05:LX/Pup;

    iput p6, p0, LX/RuJ;->A00:I

    iput p7, p0, LX/RuJ;->A02:I

    iput p8, p0, LX/RuJ;->A01:I

    iput p9, p0, LX/RuJ;->A03:I

    iput-object p5, p0, LX/RuJ;->A08:LX/RHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/RuJ;->A07:LX/PsQ;

    iget-object v1, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/RuJ;->A06:LX/Pns;

    iget-object v2, p0, LX/RuJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/RuJ;->A05:LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-eqz v3, :cond_3

    iget v6, p0, LX/RuJ;->A00:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v7, p0, LX/RuJ;->A02:I

    :goto_0
    iget v8, p0, LX/RuJ;->A01:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v9, p0, LX/RuJ;->A03:I

    :goto_1
    iget-object v0, p0, LX/RuJ;->A08:LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v10

    invoke-interface/range {v1 .. v10}, LX/Sa3;->FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, -0x1

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
