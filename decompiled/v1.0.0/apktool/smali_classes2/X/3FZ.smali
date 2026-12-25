.class public abstract LX/3FZ;
.super LX/3HL;
.source ""

# interfaces
.implements Lcom/fasterxml/jackson/databind/node/JsonNodeCreator;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _nodeFactory:LX/2Az;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/2Az;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    return-void
.end method
