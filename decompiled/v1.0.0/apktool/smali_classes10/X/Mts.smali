.class public final LX/Mts;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/OWQ;

.field public A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;


# direct methods
.method public static A00(LX/Mts;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/Mts;->A06:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OWz;

    iget-object p0, p0, LX/OWz;->A01:LX/NpI;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
