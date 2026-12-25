.class public final LX/AbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWr;


# instance fields
.field public final synthetic A00:LX/AbE;


# direct methods
.method public constructor <init>(LX/AbE;)V
    .locals 0

    iput-object p1, p0, LX/AbF;->A00:LX/AbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 11

    iget-object v5, p0, LX/AbF;->A00:LX/AbE;

    iget-object v0, v5, LX/AbE;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    move-object v6, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    const/4 v9, 0x0

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v8, v5, LX/AbE;->A09:Ljava/lang/Integer;

    new-instance v5, LX/BE4;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/AbI;->A04(LX/BE4;)V

    :cond_0
    return-void
.end method

.method public F7B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 0

    return-void
.end method
