.class public final LX/PpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PpQ;->$t:I

    iput-object p1, p0, LX/PpQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/PpQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_0
    check-cast p1, LX/Po2;

    check-cast p2, LX/Po2;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PsQ;->A04(LX/Po2;)Z

    move-result v1

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/PsQ;->A04(LX/Po2;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :pswitch_1
    check-cast p1, LX/Po2;

    check-cast p2, LX/Po2;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PsQ;->A04(LX/Po2;)Z

    move-result v1

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/PsQ;->A04(LX/Po2;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p2, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/PpQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pmt;

    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0, p1}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0, p2}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, LX/Qm0;

    check-cast p2, LX/Qm0;

    iget-object v1, p2, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v0, p1, LX/Qm0;->startDate:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, LX/IeN;

    iget-object v1, p1, LX/IeN;->A05:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/PpQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v4

    if-nez v0, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    check-cast p2, LX/IeN;

    iget-object v1, p2, LX/IeN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/PpQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_5
    move-object v4, v3

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
