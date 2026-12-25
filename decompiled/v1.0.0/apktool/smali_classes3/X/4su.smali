.class public final LX/4su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lW;


# instance fields
.field public final synthetic A00:LX/4st;


# direct methods
.method public constructor <init>(LX/4st;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4su;->A00:LX/4st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBd(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/4su;->A00:LX/4st;

    invoke-virtual {v0, p1}, LX/4st;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/0QQ;

    return-void
.end method
