.class public final LX/1E8;
.super LX/3Dy;
.source ""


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

    iput-object p1, p0, LX/1E8;->A00:LX/3Dx;

    invoke-direct {p0}, LX/3Dy;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/1E8;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A08(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method
