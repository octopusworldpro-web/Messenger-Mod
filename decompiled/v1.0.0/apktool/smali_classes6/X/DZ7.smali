.class public final LX/DZ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsy;


# instance fields
.field public final A00:LX/Dsy;

.field public final synthetic A01:LX/5pB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Dsy;LX/5pB;Z)V
    .locals 0

    iput-object p2, p0, LX/DZ7;->A01:LX/5pB;

    iput-boolean p3, p0, LX/DZ7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DZ7;->A00:LX/Dsy;

    return-void
.end method


# virtual methods
.method public FQw()V
    .locals 1

    iget-object v0, p0, LX/DZ7;->A00:LX/Dsy;

    invoke-interface {v0}, LX/Dsy;->FQw()V

    return-void
.end method

.method public FQx(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/DZ7;->A00:LX/Dsy;

    invoke-interface {v0, p1}, LX/Dsy;->FQx(Ljava/lang/String;)V

    return-void
.end method

.method public FQy()V
    .locals 4

    iget-object v0, p0, LX/DZ7;->A00:LX/Dsy;

    invoke-interface {v0}, LX/Dsy;->FQy()V

    iget-object v1, p0, LX/DZ7;->A01:LX/5pB;

    iget-boolean v0, p0, LX/DZ7;->A02:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/5pB;->A02(I)LX/2ex;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/BqV;

    invoke-direct {v0, v3, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    return-void
.end method
