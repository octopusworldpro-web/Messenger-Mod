.class public final LX/RuL;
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

.field public final synthetic A06:LX/RLB;

.field public final synthetic A07:LX/Pns;

.field public final synthetic A08:LX/Rpe;

.field public final synthetic A09:LX/RHD;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pup;LX/RLB;LX/Pns;LX/Rpe;LX/RHD;IIII)V
    .locals 0

    iput-object p3, p0, LX/RuL;->A06:LX/RLB;

    iput-object p5, p0, LX/RuL;->A08:LX/Rpe;

    iput-object p1, p0, LX/RuL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/RuL;->A05:LX/Pup;

    iput p7, p0, LX/RuL;->A02:I

    iput p8, p0, LX/RuL;->A03:I

    iput-object p4, p0, LX/RuL;->A07:LX/Pns;

    iput p9, p0, LX/RuL;->A00:I

    iput p10, p0, LX/RuL;->A01:I

    iput-object p6, p0, LX/RuL;->A09:LX/RHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    iget-object v7, p0, LX/RuL;->A06:LX/RLB;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/RuL;->A08:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v6, v1, LX/Rpe;->A0E:LX/Sa3;

    iget-object v5, p0, LX/RuL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/RLB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v5, :cond_6

    if-eqz v6, :cond_0

    invoke-interface {v6, v5, v3, v4}, LX/Sa3;->FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/RuL;->A08:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v5, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v5, :cond_1

    sget-object v5, LX/PsX;->A0M:LX/PsX;

    :cond_1
    iget-object v6, p0, LX/RuL;->A05:LX/Pup;

    invoke-static {v6}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v9, p0, LX/RuL;->A02:I

    :goto_1
    invoke-static {v6}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v11, p0, LX/RuL;->A03:I

    :goto_2
    iget-object v4, p0, LX/RuL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    iget-object v7, p0, LX/RuL;->A07:LX/Pns;

    iget v8, p0, LX/RuL;->A00:I

    iget v10, p0, LX/RuL;->A01:I

    iget-object v0, p0, LX/RuL;->A09:LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v12

    invoke-interface/range {v3 .. v12}, LX/Sa3;->FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-object v7, p0, LX/RuL;->A07:LX/Pns;

    iget v8, p0, LX/RuL;->A00:I

    iget v1, p0, LX/RuL;->A01:I

    iget-object v0, p0, LX/RuL;->A09:LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v12

    move-object v4, v3

    move v10, v1

    invoke-interface/range {v4 .. v12}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void

    :cond_4
    const/4 v11, -0x1

    goto :goto_2

    :cond_5
    const/4 v9, -0x1

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_0

    invoke-virtual {v7}, LX/RLB;->A01()Z

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-interface {v6, v3, v4, v0}, LX/Sa3;->FNV(JZ)V

    goto :goto_0
.end method
