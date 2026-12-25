.class public final LX/XV9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0T4;

.field public final A04:LX/32Z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XV9;->A01:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/Vmx;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XV9;->A03:LX/0T4;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/XV9;->A04:LX/32Z;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XV9;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/XV9;Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/XV9;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/XV9;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v5

    iget-object v4, p0, LX/XV9;->A04:LX/32Z;

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v1, v2, v0}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v2

    iget-object v1, v4, LX/32Z;->A02:LX/32d;

    const-class v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05u;->A0E()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "GadgetPetLocalStore"

    const-string v0, "Failed to persist Gadget Pet"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XV9;->A03:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, p1, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v2, p0, LX/XV9;->A04:LX/32Z;

    iget-object v1, v2, LX/32Z;->A02:LX/32d;

    const-class v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    const/16 v1, 0x17f

    const/4 v0, 0x1

    invoke-static {v2, v4, v4, v1, v0}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GadgetPetLocalStore"

    const-string v0, "Failed to read cached Gadget Pet"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
