.class public final LX/Rlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final synthetic A00:LX/BVd;

.field public final synthetic A01:LX/AbX;


# direct methods
.method public constructor <init>(LX/BVd;LX/AbX;)V
    .locals 0

    iput-object p2, p0, LX/Rlz;->A01:LX/AbX;

    iput-object p1, p0, LX/Rlz;->A00:LX/BVd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Rlz;->A01:LX/AbX;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/AbX;->A02(LX/AdH;LX/AbX;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/AbX;->A08:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/Rlz;->A00:LX/BVd;

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A06:Ljava/lang/Integer;

    new-instance v2, LX/BE4;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/BVd;->GK7(LX/BE4;)V

    return-void
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
