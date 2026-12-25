.class public final LX/RvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/RvM;->$t:I

    iput-object p1, p0, LX/RvM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/RvM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RvM;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/RvM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/RvM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/RvM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    iget-object v7, p0, LX/RvM;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v8, p0, LX/RvM;->A02:Ljava/lang/Object;

    check-cast v8, LX/RJD;

    iget-object v5, v8, LX/RJD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ensure_crypto_contact"

    invoke-virtual {v1, v5, v6, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "failure_reason"

    const-string v0, "crypto_contacts_null_or_empty"

    invoke-static {v5, v6, v1, v0}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v11, p0, LX/RvM;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/RvM;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/RvM;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v6, LX/SQj;

    invoke-direct/range {v6 .. v12}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6si;->A0a()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v3, LX/RzR;

    invoke-direct {v3, v6, v0}, LX/RzR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RJD;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUu;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void

    :cond_4
    invoke-virtual {v6, v2}, LX/SQj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/RvM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/RvM;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Qro;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qro;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v2, LX/Qro;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/Qro;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/RvM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/RvM;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Qrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v2, LX/Qrw;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/Qrw;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/RvM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/RvM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/RvM;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
