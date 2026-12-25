.class public final LX/5P4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Dtd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5P4;->A01:LX/Dtd;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5P4;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5P4;[BI)[B
    .locals 1

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/5P4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-static {p1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A00([B)Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope$Companion;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
