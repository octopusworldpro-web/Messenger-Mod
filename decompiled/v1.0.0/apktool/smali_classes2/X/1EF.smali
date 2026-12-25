.class public final LX/1EF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3B6;


# instance fields
.field public final synthetic A00:LX/3Dz;


# direct methods
.method public constructor <init>(LX/3Dz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1EF;->A00:LX/3Dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AaS(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1EF;->A00:LX/3Dz;

    const/4 v1, 0x4

    new-instance v0, LX/JPE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/JPE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Dz;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    iget-object v2, p0, LX/1EF;->A00:LX/3Dz;

    const/16 v1, 0xf

    new-instance v0, LX/3Bo;

    invoke-direct {v0, p0, p1, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dz;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
