.class public abstract LX/X68;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vmz;)V
    .locals 2

    iget-object p0, p0, LX/Vmz;->A01:LX/Yhk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Yhk;->BIq()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0DS;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0u1;->A5e:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-interface {p0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0u1;->A5d:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
