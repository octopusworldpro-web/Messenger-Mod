.class public final LX/Qau;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1x5;

.field public final synthetic A03:LX/3jH;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 0

    iput-object p2, p0, LX/Qau;->A02:LX/1x5;

    iput-object p1, p0, LX/Qau;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/Qau;->A00:J

    iput-object p4, p0, LX/Qau;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Qau;->A03:LX/3jH;

    invoke-direct {p0, p5}, LX/PlV;-><init>(Ljava/util/Collection;)V

    return-void
.end method
