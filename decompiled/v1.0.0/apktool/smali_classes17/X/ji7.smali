.class public final LX/ji7;
.super LX/3Z4;
.source ""


# instance fields
.field public final A00:LX/kyQ;

.field public final A01:LX/kXQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/kkd;

    invoke-direct {v0, p0}, LX/kkd;-><init>(LX/ji7;)V

    iput-object v0, p0, LX/ji7;->A00:LX/kyQ;

    const v0, 0x400c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXQ;

    iput-object v0, p0, LX/ji7;->A01:LX/kXQ;

    return-void
.end method
