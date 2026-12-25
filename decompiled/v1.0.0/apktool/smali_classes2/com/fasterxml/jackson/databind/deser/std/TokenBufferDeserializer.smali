.class public Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/2Bf;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A00(LX/fbA;LX/fbG;)V
    .locals 1

    new-instance v0, LX/2Bf;

    invoke-direct {v0, p0}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v0, p0, p1}, LX/2Bf;->A1J(LX/fbA;LX/fbG;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2Bf;

    invoke-direct {v0, p1}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v0, p1, p2}, LX/2Bf;->A1J(LX/fbA;LX/fbG;)V

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A0D:LX/2C4;

    return-object v0
.end method
