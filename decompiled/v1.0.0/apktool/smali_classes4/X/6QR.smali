.class public final LX/6QR;
.super LX/1ca;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ca;-><init>(LX/4x8;)V

    new-instance v0, LX/3Fb;

    invoke-direct {v0, p0}, LX/3Fb;-><init>(LX/1ca;)V

    iput-object v0, p0, LX/1ca;->_objectCodec:LX/4x8;

    return-void
.end method
