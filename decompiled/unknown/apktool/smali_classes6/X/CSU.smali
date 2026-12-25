.class public final LX/CSU;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/D2G;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/DC8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/DC9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Dvd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/6wp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Bj1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SelectMessagesMessageListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v2, p0, LX/CSU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CSU;->A03:LX/D2G;

    invoke-static {p1, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/D2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/CSU;

    const-string v1, "SelectMessagesMessageListSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    const v0, -0x28917657

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x28917657

    if-eq v1, v0, :cond_3

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_2

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v11, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v11, LX/Dvh;

    check-cast v0, LX/CSU;

    iget-object v10, v0, LX/CSU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/CSU;->A07:LX/6wp;

    iget-object v8, v0, LX/CSU;->A08:LX/Bj1;

    iget-object v7, v0, LX/CSU;->A06:LX/Dvd;

    iget-object v6, v0, LX/CSU;->A02:LX/Bq2;

    iget-object v5, v0, LX/CSU;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/CSU;->A04:LX/DC8;

    iget-object v1, v0, LX/CSU;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10, v9, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    instance-of v0, v11, LX/Bib;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/CL9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CL9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CL9;->A06:LX/Dvh;

    iput-object v7, v1, LX/CL9;->A03:LX/Dvd;

    iput-object v9, v1, LX/CL9;->A04:LX/6wp;

    iput-object v8, v1, LX/CL9;->A05:LX/Bj1;

    iput-object v6, v1, LX/CL9;->A01:LX/Bq2;

    iput-object v5, v1, LX/CL9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CL9;->A08:Z

    iput-object v4, v1, LX/CL9;->A02:LX/DC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvh;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvh;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/DM9;->A00(LX/Dvh;LX/Dvh;)Z

    move-result v3

    goto :goto_3

    :cond_3
    check-cast p2, LX/4R6;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvh;

    iget-object v5, p2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dvh;

    check-cast v0, LX/CSU;

    iget-object v4, v0, LX/CSU;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x1

    invoke-static {v3, v4, v1, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_5

    check-cast v1, LX/Bib;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v1, 0x1

    instance-of v0, v5, LX/Bib;

    if-eqz v0, :cond_4

    check-cast v5, LX/Bib;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-ne v2, v1, :cond_6

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public A0W(LX/2Dl;)V
    .locals 7

    iget v4, p0, LX/CSU;->A00:I

    iget-object v0, p0, LX/CSU;->A05:LX/DC9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DC9;->A00:LX/DC7;

    iget-object v0, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v6, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    const v0, 0x14091

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v0, v6, LX/CVT;->A02:LX/D2G;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/D2G;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v2}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    :goto_1
    if-ltz v4, :cond_4

    invoke-static {p1, v4}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3a

    new-instance v3, LX/DTS;

    invoke-direct {v3, v1, v0}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f14534f

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14534e

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v3}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_14

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSU;

    iget-object v1, p0, LX/CSU;->A04:LX/DC8;

    iget-object v0, p1, LX/CSU;->A04:LX/DC8;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/CSU;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSU;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSU;->A05:LX/DC9;

    iget-object v0, p1, LX/CSU;->A05:LX/DC9;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/CSU;->A00:I

    iget v0, p1, LX/CSU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSU;->A07:LX/6wp;

    iget-object v0, p1, LX/CSU;->A07:LX/6wp;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSU;->A08:LX/Bj1;

    iget-object v0, p1, LX/CSU;->A08:LX/Bj1;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/CSU;->A06:LX/Dvd;

    iget-object v0, p1, LX/CSU;->A06:LX/Dvd;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/CSU;->A03:LX/D2G;

    iget-object v0, p1, LX/CSU;->A03:LX/D2G;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/CSU;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSU;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/CSU;->A02:LX/Bq2;

    iget-object v0, p1, LX/CSU;->A02:LX/Bq2;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    return v3
.end method
