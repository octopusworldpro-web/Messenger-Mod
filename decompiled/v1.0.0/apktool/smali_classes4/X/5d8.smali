.class public final LX/5d8;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4Eu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    const/16 v0, 0x4290

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5d8;->A00:LX/13Y;

    new-instance v0, LX/9IG;

    invoke-direct {v0, p0}, LX/9IG;-><init>(LX/5d8;)V

    iput-object v0, p0, LX/5d8;->A01:LX/4Eu;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9Jd;->A01:LX/2Ri;

    return-object v0
.end method
