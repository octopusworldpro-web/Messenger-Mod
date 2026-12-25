.class public abstract LX/OBL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BqS;)Ljava/util/List;
    .locals 1

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object p0, v0, LX/MoQ;->A05:LX/OBL;

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.TaskManagementState.Active"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/Nlg;

    iget-object v0, p0, LX/Nlg;->A00:Ljava/util/List;

    return-object v0
.end method
