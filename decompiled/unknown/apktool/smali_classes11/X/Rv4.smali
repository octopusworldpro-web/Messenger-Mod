.class public final LX/Rv4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Rza;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Rza;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/Rv4;->A01:LX/Rza;

    iput-boolean p4, p0, LX/Rv4;->A03:Z

    iput p3, p0, LX/Rv4;->A00:I

    iput-object p2, p0, LX/Rv4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/QrM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rv4;->A01:LX/Rza;

    iget-object v2, v3, LX/Rza;->A08:LX/8Fz;

    if-eqz v2, :cond_0

    iget v1, p0, LX/Rv4;->A00:I

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v2, v0, v1}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/Rv4;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/QrM;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/QrM;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Rv4;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/Rza;->A07:LX/PUU;

    invoke-interface {v0, v1, v2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
