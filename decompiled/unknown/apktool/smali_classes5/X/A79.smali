.class public final LX/A79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4N0;

.field public A01:LX/4N0;


# direct methods
.method public constructor <init>(LX/4N0;LX/4N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A79;->A00:LX/4N0;

    iput-object p2, p0, LX/A79;->A01:LX/4N0;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 1

    iget-object v0, p0, LX/A79;->A01:LX/4N0;

    invoke-interface {v0, p1}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 1

    iget-object v0, p0, LX/A79;->A00:LX/4N0;

    invoke-interface {v0, p1}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
