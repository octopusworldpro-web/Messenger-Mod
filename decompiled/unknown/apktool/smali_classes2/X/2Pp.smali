.class public final LX/2Pp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final synthetic A04:LX/2Nq;


# direct methods
.method public constructor <init>(LX/2Nq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2Pp;->A04:LX/2Nq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Pp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2Pp;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/2Pp;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/2Pp;->A03:Ljava/util/Map;

    return-void
.end method
