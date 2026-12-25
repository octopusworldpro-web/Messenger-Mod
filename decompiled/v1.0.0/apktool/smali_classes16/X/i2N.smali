.class public final LX/i2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilu;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i2N;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-void
.end method


# virtual methods
.method public synthetic B0l(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i2N;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ckp(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i2N;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
