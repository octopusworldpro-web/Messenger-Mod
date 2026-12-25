.class public final LX/Ddh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic B90(LX/1ZI;Ljava/lang/Object;)LX/Br1;
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    if-nez v0, :cond_0

    const-string v1, "FbnUpdateAttachmentInterventionTypeClientDeltaApplicatorFactory"

    const-string v0, "Unsupported client delta"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    iget-wide v3, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A01:J

    iget-object v5, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A03:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A02:Ljava/lang/String;

    iget v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;->A00:I

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/DhO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/DhO;->A01:J

    iput-object v5, v2, LX/DhO;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/DhO;->A02:Ljava/lang/String;

    iput v0, v2, LX/DhO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Dgn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Dgn;->A00:LX/DhO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v3, v1, LX/Br1;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Br1;->A01:Z

    return-object v1
.end method

.method public BhX()Ljava/lang/String;
    .locals 1

    const-string v0, "ClientDelta.UpdateAttachmentInterventionType"

    return-object v0
.end method

.method public bridge synthetic ENv(LX/1ZI;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
