.class public final LX/5ZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xt;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/MontageCard;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ZL;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    return-void
.end method


# virtual methods
.method public Aki(Lcom/facebook/auth/usersession/FbUserSession;LX/5ZX;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p2, LX/5ZX;->A01:LX/1Wa;

    new-instance v0, LX/5Zg;

    invoke-direct {v0}, LX/5Zg;-><init>()V

    new-instance v4, LX/5Zu;

    invoke-direct {v4, v1, v0}, LX/5Zu;-><init>(LX/1Wa;LX/5Zg;)V

    iget-object v3, v4, LX/5Zu;->A01:LX/5Zg;

    iput-object p1, v3, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/5Zu;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iget v0, p2, LX/5ZX;->A00:F

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    iget-object v0, p0, LX/5ZL;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v0, v3, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    iput-boolean v1, v0, LX/5Zw;->A06:Z

    iput-object v0, v3, LX/5Zg;->A01:LX/5Zw;

    invoke-virtual {v4}, LX/5Zu;->A27()LX/5Zg;

    move-result-object v0

    return-object v0
.end method
