.class public final Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;
.super Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic A00:LX/0T4;

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method
