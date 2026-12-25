.class public final Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final debugData:Ljava/lang/String;

.field public final eventName:Ljava/lang/String;

.field public final identitiesDescriptor:J

.field public final key:Ljava/lang/String;

.field public final traceId:Ljava/lang/String;

.field public final value:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    iput-object p3, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    iput-wide v0, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    iput-object p6, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    return-void
.end method
