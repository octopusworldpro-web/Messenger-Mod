.class public final LX/1E4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3B6;


# instance fields
.field public final synthetic A00:LX/3Dx;


# direct methods
.method public constructor <init>(LX/3Dx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1E4;->A00:LX/3Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AaS(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1E4;->A00:LX/3Dx;

    const/4 v1, 0x0

    new-instance v0, LX/3Kw;

    invoke-direct {v0, p1, p2, v1}, LX/3Kw;-><init>(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/1E4;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/1E4;->A00:LX/3Dx;

    const/16 v1, 0x16

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v1, p1}, LX/3Bn;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v2, v0}, LX/3Dx;->A08(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method
