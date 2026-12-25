.class public final Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public final A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/BqS;

.field public final A05:LX/BqS;

.field public final A06:LX/Dvv;

.field public final A07:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A02:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iput-object p2, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    sget-object v5, LX/fav;->A00:LX/fav;

    sget-object v4, LX/NpI;->A02:LX/NpI;

    const-string v3, ""

    const/4 v2, 0x0

    new-instance v1, LX/OTg;

    invoke-direct {v1, v4, v7, v7, v5}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    new-instance v0, LX/OX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/OX4;->A05:Ljava/util/List;

    iput-object v5, v0, LX/OX4;->A07:Ljava/util/Set;

    iput-object v4, v0, LX/OX4;->A00:LX/NpI;

    iput-object v5, v0, LX/OX4;->A08:Ljava/util/Set;

    iput-object v7, v0, LX/OX4;->A03:Ljava/lang/Long;

    iput-object v3, v0, LX/OX4;->A04:Ljava/lang/String;

    iput-boolean v2, v0, LX/OX4;->A0A:Z

    iput-boolean v2, v0, LX/OX4;->A0C:Z

    iput-boolean v2, v0, LX/OX4;->A0B:Z

    iput-boolean v2, v0, LX/OX4;->A0D:Z

    iput-boolean v2, v0, LX/OX4;->A0G:Z

    iput-boolean v2, v0, LX/OX4;->A0H:Z

    iput-object v6, v0, LX/OX4;->A06:Ljava/util/List;

    iput-object v7, v0, LX/OX4;->A02:LX/O6B;

    iput-object v1, v0, LX/OX4;->A01:LX/OTg;

    iput-boolean v2, v0, LX/OX4;->A0F:Z

    iput-boolean v2, v0, LX/OX4;->A0E:Z

    iput-boolean v2, v0, LX/OX4;->A09:Z

    iput-boolean v2, v0, LX/OX4;->A0I:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A07:LX/Dvv;

    sget-object v0, LX/P1V;->A00:LX/P1V;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A06:LX/Dvv;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A00:Ljava/util/Map;

    iput-object v5, p0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/OTg;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/OTg;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OTg;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "h:mm a"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "9:00 AM"

    :cond_2
    iget-object v0, p0, LX/OTg;->A00:LX/NpI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    const-string v5, " at "

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v0, "One-time"

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Monthly at "

    goto :goto_0

    :cond_5
    const-string v0, "Daily at "

    goto :goto_0

    :cond_6
    const-string v0, "Weekly at "

    :goto_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/OTg;->A03:Ljava/util/Set;

    const/16 v1, 0x32

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const-string v2, ", "

    const/16 v0, 0xd2

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "Weekly on "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v4, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "Hourly"

    return-object v0
.end method

.method public static final A01(LX/OX4;Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;)Ljava/util/LinkedHashSet;
    .locals 5

    iget-object v0, p0, LX/OX4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6B;

    iget-object v0, v0, LX/O6B;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/OX4;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/OX4;->A07:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method
