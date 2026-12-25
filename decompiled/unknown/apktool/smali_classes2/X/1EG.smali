.class public final LX/1EG;
.super LX/3Dz;
.source ""


# instance fields
.field public final synthetic A00:LX/3Dx;


# direct methods
.method public constructor <init>(LX/3Dx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1EG;->A00:LX/3Dx;

    invoke-direct {p0}, LX/3Dz;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    iget-object v2, p0, LX/1EG;->A00:LX/3Dx;

    const/16 v1, 0x17

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p1, v1}, LX/3Bn;-><init>(Lcom/facebook/msys/mca/MailboxCallback;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method
