.class public interface abstract LX/Dvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N8;


# direct methods
.method public static A00(LX/0T4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object p0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/D3b;

    iget-object p0, p0, LX/D3b;->A06:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
.end method
