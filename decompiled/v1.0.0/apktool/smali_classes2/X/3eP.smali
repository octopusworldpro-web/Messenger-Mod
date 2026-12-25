.class public abstract LX/3eP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2nq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/296;->A02:LX/3Fd;

    new-instance v1, LX/1ca;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ca;-><init>(LX/4x8;)V

    new-instance v2, LX/296;

    invoke-direct {v2, v0, v1}, LX/296;-><init>(LX/2AQ;LX/1ca;)V

    new-instance v0, LX/gNE;

    invoke-direct {v0}, LX/29A;-><init>()V

    invoke-virtual {v2, v0}, LX/3Fb;->A0X(LX/i9o;)V

    iget-object v1, v2, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v0, LX/2nq;

    invoke-direct {v0, v2, v1}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    sput-object v0, LX/3eP;->A00:LX/2nq;

    return-void
.end method
