.class public final LX/SRd;
.super LX/QvJ;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Qkb;

.field public final A02:LX/PTU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80d3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SRd;->A00:LX/13Y;

    iput-object p1, p0, LX/SRd;->A02:LX/PTU;

    sget-object v0, LX/Qkb;->A03:LX/Qkb;

    iput-object v0, p0, LX/SRd;->A01:LX/Qkb;

    return-void
.end method
