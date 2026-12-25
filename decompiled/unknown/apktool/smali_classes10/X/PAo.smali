.class public final LX/PAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;
    .locals 6

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/P04;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    check-cast p3, LX/P04;

    move-object v0, p3

    iget-object v3, p4, LX/OUJ;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p4, LX/OUJ;->A06:Ljava/lang/Integer;

    iget-object v0, p4, LX/OUJ;->A07:Ljava/lang/String;

    invoke-static {p3, v1, v0, v2}, LX/OB2;->A00(LX/P04;Ljava/lang/Integer;Ljava/lang/String;I)LX/P04;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    move-object p3, v0

    :cond_2
    iget-object v4, p4, LX/OUJ;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    move-object v4, v5

    :cond_3
    iget-object v2, p3, LX/P04;->A02:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, LX/PAN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/PAN;->A00:LX/P04;

    iput-object v4, v1, LX/PAN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/P0B;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2, v2}, LX/OVn;->A00(Landroid/content/Context;LX/PTU;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4p;

    iget-object v0, v0, LX/O4p;->A01:LX/P0L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v5

    :cond_8
    iget-object v2, p3, LX/P04;->A00:Ljava/lang/Integer;

    iget-object v1, p3, LX/P04;->A01:Ljava/lang/String;

    new-instance v0, LX/P04;

    invoke-direct {v0, v2, v1, v3}, LX/P04;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/PAN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/PAN;->A00:LX/P04;

    iput-object v4, v1, LX/PAN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
