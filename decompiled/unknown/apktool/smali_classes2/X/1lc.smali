.class public final LX/1lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1lm;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dr9;

.field public final A03:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/1lc;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/1lc;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/1lc;->A00:LX/1lm;

    iput-object p1, p0, LX/1lc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
