.class public final LX/ehd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ehd;->$t:I

    iput-object p1, p0, LX/ehd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 6

    iget v0, p0, LX/ehd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ehd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v0, LX/dpo;

    iput-boolean v1, v0, LX/dpo;->A00:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/7K3;->A04:Z

    if-ne v1, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v2

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, LX/7K3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/7K3;->A01:Ljava/lang/Integer;

    :cond_4
    const-string v1, "Failed to download Cloud Streaming Voltron module task.isSuccessful "

    invoke-static {v1, v2}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " has result "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " voltronDownloadCode "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " splitInstallErrorCode "

    invoke-static {v0, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/7K3;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const-string v2, "ReactVoltronModule"

    if-nez v3, :cond_8

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v1

    const-string v0, "Download failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v4, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;

    const/4 v2, 0x0

    const/4 v0, 0x2

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0N(Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;Ljava/lang/String;S)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "Failure to download"

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A02:Ljava/lang/String;

    const/16 v0, 0x278

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ehd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;

    const-string v0, "Failed, no exception"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
