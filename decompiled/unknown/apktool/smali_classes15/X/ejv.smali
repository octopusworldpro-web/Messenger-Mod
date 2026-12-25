.class public final LX/ejv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb8;


# instance fields
.field public A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

.field public A01:LX/c9T;

.field public A02:LX/c9T;

.field public A03:LX/Vb8;

.field public A04:Z


# virtual methods
.method public Evd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ejv;->A04:Z

    iget-object v0, p0, LX/ejv;->A03:LX/Vb8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vb8;->Evd()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ejv;->A03:LX/Vb8;

    :cond_0
    return-void
.end method
