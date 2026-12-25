.class public final LX/Rv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Rv0;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Rv0;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/Rv0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/Rv0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    const-string v1, "message_otid_to_pk_resolution_failed"

    const-string v0, "MessageOtidToPkConverter"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const-string v1, "otid"

    iget-object v0, p0, LX/Rv0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caller"

    iget-object v0, p0, LX/Rv0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    goto :goto_0
.end method
