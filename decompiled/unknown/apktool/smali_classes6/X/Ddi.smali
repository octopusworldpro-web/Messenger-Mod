.class public final LX/Ddi;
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
    .locals 9

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    instance-of v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    if-nez v0, :cond_0

    const-string v1, "FbnUpdateMessageTranscriptionClientDeltaApplicatorFactory"

    const-string v0, "Unsupported client delta"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Unsupported sync group "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnUpdateMessageTranscriptionClientDeltaApplicatorFactory"

    invoke-static {v0, v1}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    iget-wide v3, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A00:J

    iget-object v6, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A02:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A01:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A03:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A04:Ljava/lang/String;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/DhQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/DhQ;->A00:J

    iput-object v6, v2, LX/DhQ;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/DhQ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/DhQ;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/DhQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Dgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Dgv;->A00:LX/DhQ;

    iput-object v7, v1, LX/Dgv;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    iput-wide v3, v0, LX/Br1;->A00:J

    iput-boolean v8, v0, LX/Br1;->A01:Z

    return-object v0
.end method

.method public BhX()Ljava/lang/String;
    .locals 1

    const-string v0, "ClientDelta.UpdateMessageTranscription"

    return-object v0
.end method

.method public bridge synthetic ENv(LX/1ZI;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
