.class public final LX/IxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/J8D;

.field public final synthetic A01:LX/Iy6;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/J8D;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/IxN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/IxN;->A01:LX/Iy6;

    iput-object p1, p0, LX/IxN;->A00:LX/J8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
