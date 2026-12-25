.class public final LX/2nn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2nw;

.field public static final A01:LX/2nq;

.field public static final A02:LX/2np;

.field public static final A03:LX/2nq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/2np;

    invoke-direct {v3}, LX/2np;-><init>()V

    sput-object v3, LX/2nn;->A02:LX/2np;

    iget-object v1, v3, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v0, LX/2nq;

    invoke-direct {v0, v3, v1}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    sput-object v0, LX/2nn;->A01:LX/2nq;

    new-instance v0, LX/2nq;

    invoke-direct {v0, v3, v1}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    invoke-virtual {v0}, LX/2nq;->A02()LX/2nq;

    move-result-object v0

    sput-object v0, LX/2nn;->A03:LX/2nq;

    const-class v1, LX/29j;

    iget-object v0, v3, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v2

    iget-object v1, v3, LX/3Fb;->_deserializationConfig:LX/2Ax;

    new-instance v0, LX/2nw;

    invoke-direct {v0, v1, v2, v3}, LX/2nw;-><init>(LX/2Ax;LX/29f;LX/3Fb;)V

    sput-object v0, LX/2nn;->A00:LX/2nw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
