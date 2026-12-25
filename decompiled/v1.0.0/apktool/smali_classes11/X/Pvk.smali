.class public final LX/Pvk;
.super LX/Pvi;
.source ""


# static fields
.field public static final A04:LX/Pvh;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/c83;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Pvh;

    invoke-direct {v0, v1}, LX/Pvh;-><init>(I)V

    sput-object v0, LX/Pvk;->A04:LX/Pvh;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/Pvi;-><init>()V

    iput-object p1, p0, LX/Pvk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pvk;->A01:LX/13Y;

    iput-object p2, p0, LX/Pvk;->A02:LX/c83;

    iput-object p3, p0, LX/Pvk;->A03:Ljava/lang/String;

    return-void
.end method
