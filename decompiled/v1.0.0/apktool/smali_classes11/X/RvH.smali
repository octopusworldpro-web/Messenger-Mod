.class public final LX/RvH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/SZt;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/SZt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/RvH;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/RvH;->A00:LX/SZt;

    iput-object p3, p0, LX/RvH;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/RvH;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/RvH;->A05:Z

    iput-object p4, p0, LX/RvH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_2

    array-length v6, v7

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/RvH;->A00:LX/SZt;

    iget-object v4, p0, LX/RvH;->A02:Ljava/lang/String;

    check-cast v5, LX/8qT;

    iget-object v0, v5, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "message_decryption_end"

    invoke-static {v5, v4, v0, v2, v3}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "decrypted_size_bytes"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v5, v4, v0, v6}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/RvH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/RvH;->A01:Ljava/lang/String;

    const-string v0, "[Labyrinth][Android] Failed to decrypt message"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/RvH;->A00:LX/SZt;

    iget-object v2, p0, LX/RvH;->A02:Ljava/lang/String;

    const-string v1, "decryption failed, no plaintext bytes"

    iget-boolean v0, p0, LX/RvH;->A05:Z

    invoke-static {v3, v2, v1, v0}, LX/RXM;->A07(LX/SZt;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/RvH;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
