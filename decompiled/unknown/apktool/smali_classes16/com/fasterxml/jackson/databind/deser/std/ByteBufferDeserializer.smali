.class public Lcom/fasterxml/jackson/databind/deser/std/ByteBufferDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A00(LX/fbA;)V
    .locals 1

    sget-object v0, LX/2A7;->A01:LX/2AB;

    invoke-virtual {p0, v0}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/2A7;->A01:LX/2AB;

    invoke-virtual {p1, v0}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance v1, LX/gUd;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object p3, v1, LX/gUd;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    invoke-virtual {p1, v0, v1}, LX/fbA;->A1F(LX/2AB;Ljava/io/OutputStream;)I

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method
