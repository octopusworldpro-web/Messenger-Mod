.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0a:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/OYX;

.field public A05:LX/OaT;

.field public A06:LX/PRA;

.field public A07:LX/PRA;

.field public A08:LX/Yio;

.field public A09:LX/Xdu;

.field public A0A:LX/Wr3;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

.field public A0C:LX/XdE;

.field public A0D:LX/XeK;

.field public A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

.field public A0F:LX/XLz;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/4JG;

.field public A0L:LX/DxS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/Dvv;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:LX/XLN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0a:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    iget-object v1, p1, LX/Xug;->A03:LX/OSY;

    iget-boolean v0, v1, LX/OSY;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0, p1}, LX/X3z;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v1, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v2, :cond_4

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v0, :cond_4

    return-object v2

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    instance-of v0, v1, LX/Xug;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/Xug;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Xug;->A03:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    new-instance v0, LX/Xus;

    invoke-direct {v0, v1}, LX/Xus;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Yio;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_6

    check-cast v1, LX/Xus;

    iget-object v0, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    instance-of v0, v2, LX/Xus;

    if-eqz v0, :cond_5

    check-cast v2, LX/Xus;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :cond_5
    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v4

    goto :goto_3
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/PRA;
    .locals 1

    invoke-static {p0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WvE;->A01:LX/Oez;

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRA;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Z:LX/XLN;

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xe

    new-instance v3, LX/Sgu;

    invoke-direct {v3, p0, v0}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0I:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/YXJ;

    invoke-direct {v0, p0, v1}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/XLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/XLN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XLN;->A04:LX/j4H;

    iput-object v2, v1, LX/XLN;->A02:LX/0T4;

    const v0, 0x24061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/XLN;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Z:LX/XLN;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/YUT;

    iget v0, v6, LX/YUT;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUT;->A00:I

    :goto_0
    iget-object v7, v6, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/OSY;

    if-eqz v7, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0C:LX/XdE;

    const/4 v11, 0x0

    iget-object v2, v4, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v2}, LX/XeK;->A0B()V

    iget-boolean v0, v4, LX/XdE;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/XdE;->A01:LX/XeK;

    iget-object v1, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/XdE;->A02:LX/XLz;

    iget-object v0, v1, LX/XLz;->A03:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v10

    iget-object v0, v1, LX/XLz;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v1, LX/XLz;->A04:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    sget-object v9, LX/faw;->A00:LX/faw;

    invoke-static/range {v5 .. v11}, LX/X43;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OSY;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/XdE;->A04(LX/XdE;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v4, v2, v0}, LX/XdE;->A00(LX/XdE;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v2, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LX/XdE;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/XdE;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    if-nez v1, :cond_3

    invoke-static {v7, v4}, LX/XdE;->A02(LX/OSY;LX/XdE;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IoX;

    iput v1, v6, LX/YUT;->A00:I

    iget-object v3, v4, LX/IoX;->A04:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/JdI;

    invoke-direct {v0, v4, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/YUT;

    invoke-direct {v6, p0, p1, v3}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/WvE;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V
    .locals 2

    iget-object v0, p0, LX/WvE;->A01:LX/Oez;

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xug;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xug;

    if-eqz v1, :cond_0

    iget v0, v1, LX/Xug;->A00:I

    :goto_0
    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A01:I

    iget-object v0, p0, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/WvE;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Z)V
    .locals 5

    iget-object v4, p0, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08()V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const/16 v0, 0x37

    invoke-static {p1, v4, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A0B()V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0C:LX/XdE;

    invoke-virtual {v0}, LX/XdE;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0F:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    iget-object v0, v1, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v0, LX/XNZ;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/PGt;

    invoke-direct {v0, v4, v2, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    if-eqz p2, :cond_7

    iget-object p0, p0, LX/WvE;->A04:LX/XHn;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    instance-of v0, v1, LX/Xug;

    if-eqz v0, :cond_3

    check-cast v1, LX/Xug;

    if-eqz v1, :cond_3

    iget v0, v1, LX/Xug;->A00:I

    const/4 p2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 p2, 0x0

    :cond_4
    iget-boolean v0, p0, LX/XHn;->A06:Z

    if-nez v0, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, LX/XHn;->A06:Z

    iget-object v0, p0, LX/XHn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, LX/XHn;->A00:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XHn;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/XHn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    check-cast v0, LX/3EJ;

    iget-object v0, v0, LX/3EJ;->A0d:LX/8P5;

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/8P5;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x36b0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/XHn;->A03:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/XHn;->A00(LX/XHn;)V

    :cond_7
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V
    .locals 18

    const-string v3, "Quicksnap.audienceDial.startReads"

    const v2, 0x12667cfd

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0J:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0G:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Oez;

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0L:LX/DxS;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/X0B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/X0B;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput-object v9, v12, LX/X0B;->A03:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v13, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0F:LX/XLz;

    iget-boolean v7, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0T:Z

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0C:LX/XdE;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-static {v13, v11, v10}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/WyV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/WyV;->A08:LX/XLz;

    iput-boolean v7, v5, LX/WyV;->A09:Z

    iput-object v11, v5, LX/WyV;->A06:LX/XeK;

    iput-object v10, v5, LX/WyV;->A05:LX/XdE;

    iput-object v6, v5, LX/WyV;->A02:LX/Xdu;

    iput-object v12, v5, LX/WyV;->A03:LX/X0B;

    iput-object v4, v5, LX/WyV;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iput-object v2, v5, LX/WyV;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v4, LX/XHn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/XHn;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput-object v9, v4, LX/XHn;->A04:LX/DxS;

    const/16 v2, 0x40df

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v4, LX/XHn;->A01:LX/13Y;

    const/4 v7, 0x1

    new-instance v2, LX/OfH;

    invoke-direct {v2, v4, v7}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/XHn;->A00:LX/fMa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/WvE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput-object v8, v6, LX/WvE;->A01:LX/Oez;

    iput-object v12, v6, LX/WvE;->A03:LX/X0B;

    iput-object v5, v6, LX/WvE;->A02:LX/WyV;

    iput-object v4, v6, LX/WvE;->A04:LX/XHn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v6, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A05(LX/WvE;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0M:LX/BqS;

    invoke-interface {v2, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v2, 0x1c

    invoke-static {v3, v8, v5, v2}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v2

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v2, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {v11}, LX/XeK;->A0B()V

    invoke-virtual {v10}, LX/XdE;->A07()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2b

    invoke-static {v3, v5, v2}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    invoke-virtual {v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06()V

    invoke-virtual {v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08()V

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    iget-object v11, v2, LX/XeK;->A03:LX/XNZ;

    iget-object v10, v11, LX/XNZ;->A00:LX/XMa;

    if-eqz v10, :cond_4

    iget-object v9, v10, LX/XMa;->A00:LX/NpA;

    :goto_0
    sget-object v2, LX/NpA;->A03:LX/NpA;

    if-ne v9, v2, :cond_1

    iget-object v2, v11, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v2, :cond_1

    iget-boolean v2, v11, LX/XNZ;->A05:Z

    if-nez v2, :cond_1

    iget-object v15, v10, LX/XMa;->A01:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    iget-object v2, v2, LX/OKq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/lit8 v17, v2, 0x1

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const/16 p0, 0x2

    new-instance v13, LX/PG0;

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/PG0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v4, v13, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    invoke-virtual {v8}, LX/Oez;->A07()V

    iget-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v2, :cond_2

    invoke-static {v6, v3, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06(LX/WvE;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Z)V

    :cond_2
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/Wr3;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0I:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0I:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xdd;

    iget-boolean v2, v3, LX/Xdd;->A0A:Z

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/Xdd;->A00(LX/Xdd;)I

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_1
    const v2, -0x63f7495b

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v2, -0x15f2e8f6

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    iget-object v0, v0, LX/Xdu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/Yio;

    iget-object v4, v4, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/Xus;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/Xus;

    iget-object v3, v3, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x24064

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A06()V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    invoke-static {p0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/WvE;->A04:LX/XHn;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/XHn;->A06:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/XHn;->A06:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/XHn;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/XHn;->A05:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/XHn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, LX/XHn;->A00:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    instance-of v0, p2, LX/DlO;

    if-eqz v0, :cond_9

    move-object v8, p2

    check-cast v8, LX/DlO;

    iget v0, v8, LX/DlO;->$t:I

    if-ne v0, v5, :cond_9

    iget v2, v8, LX/DlO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/DlO;->A01:I

    :goto_0
    iget-object v3, v8, LX/DlO;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/DlO;->A01:I

    const-wide/16 v1, 0x1388

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_6

    if-ne v0, v7, :cond_b

    iget-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Xug;

    if-nez v3, :cond_a

    return-object v6

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/PRA;

    move-result-object v3

    instance-of v0, v3, LX/Xug;

    if-eqz v0, :cond_2

    check-cast v3, LX/Xug;

    if-eqz v3, :cond_2

    invoke-static {p1, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E()V

    const/16 v0, 0x2a

    invoke-static {p0, v6, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v3

    iput-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/DlO;->A03:Ljava/lang/Object;

    iput-boolean p3, v8, LX/DlO;->A05:Z

    iput v5, v8, LX/DlO;->A01:I

    invoke-static {v8, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    return-object v9

    :cond_3
    iget-boolean p3, v8, LX/DlO;->A05:Z

    iget-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/WvE;

    if-nez v3, :cond_5

    return-object v6

    :cond_5
    move-object v5, v3

    iget-object v0, v3, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/DlO;->A03:Ljava/lang/Object;

    iput-boolean p3, v8, LX/DlO;->A05:Z

    iput v4, v8, LX/DlO;->A01:I

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :cond_6
    iget-boolean p3, v8, LX/DlO;->A05:Z

    iget-object v5, v8, LX/DlO;->A03:Ljava/lang/Object;

    iget-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0BS;

    iget-object v3, v3, LX/0BS;->value:Ljava/lang/Object;

    :cond_7
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_8

    move-object v3, v6

    :cond_8
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0xc

    new-instance v3, LX/PGG;

    invoke-direct {v3, v5, v6, v4, v0}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v8, LX/DlO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/DlO;->A03:Ljava/lang/Object;

    iput-boolean p3, v8, LX/DlO;->A05:Z

    iput v4, v8, LX/DlO;->A00:I

    iput v7, v8, LX/DlO;->A01:I

    invoke-static {v8, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v8, LX/DlO;

    invoke-direct {v8, p0, p2, v5}, LX/DlO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v6
.end method

.method public final A0B(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/VoW;

    iget v0, v5, LX/VoW;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v0, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VoW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v6, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0M:LX/BqS;

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput v3, v5, LX/VoW;->A00:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/WvE;

    iget-object v0, v0, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0C:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/PGG;

    invoke-direct {v0, p0, v2, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/VoW;->A01:Ljava/lang/Object;

    iput v6, v5, LX/VoW;->A00:I

    invoke-static {v5, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/VoW;

    invoke-direct {v5, p0, p1, v6}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0D:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03()LX/XDu;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0G:LX/WpP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WpP;->A00:LX/XDu;

    :cond_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A05(LX/XDu;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)V

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WvE;->A01:LX/Oez;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRA;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A07:LX/PRA;

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    :cond_4
    return-void
.end method

.method public final A0D()V
    .locals 43

    move-object/from16 v42, p0

    move-object/from16 v0, v42

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06:LX/PRA;

    iput-object v10, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A07:LX/PRA;

    invoke-static/range {v42 .. v42}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/WvE;->A02:LX/WyV;

    :goto_0
    instance-of v0, v10, LX/Xug;

    if-eqz v0, :cond_9c

    if-eqz v9, :cond_9c

    check-cast v10, LX/Xug;

    move-object/from16 v0, v42

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    move/from16 v23, v0

    move-object/from16 v0, v42

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0S:Z

    move/from16 v41, v0

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/WyV;->A06:LX/XeK;

    invoke-virtual {v7}, LX/XeK;->A0B()V

    iget-object v0, v9, LX/WyV;->A08:LX/XLz;

    move-object/from16 v40, v0

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    iget-object v1, v0, LX/XNZ;->A00:LX/XMa;

    iget-object v0, v0, LX/XNZ;->A01:LX/XMa;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/XMa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XMa;

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v10, LX/Xug;->A02:LX/O3N;

    iget-object v0, v5, LX/O3N;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/Xug;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/O3N;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/Xug;->A07:Ljava/util/Set;

    invoke-static {v2, v3, v1, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    iget-object v12, v7, LX/XeK;->A04:LX/OaT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/XeK;->A04:LX/OaT;

    iget v1, v10, LX/Xug;->A00:I

    if-lez v1, :cond_8

    iget-object v0, v0, LX/OaT;->A0L:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_8

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/OaT;->A0J(Ljava/lang/String;)V

    iget-object v1, v7, LX/XeK;->A03:LX/XNZ;

    iget-object v11, v1, LX/XNZ;->A00:LX/XMa;

    if-eqz v11, :cond_c

    iget-object v5, v11, LX/XMa;->A01:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v3, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/XNZ;->A01:LX/XMa;

    iget-object v1, v1, LX/XNZ;->A03:LX/Wiy;

    new-instance v0, LX/XNZ;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    iput-object v0, v7, LX/XeK;->A03:LX/XNZ;

    goto :goto_6

    :cond_d
    move-object v5, v6

    goto :goto_8

    :cond_e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XMa;

    iget-object v1, v0, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    check-cast v2, LX/XMa;

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/XMa;->A01:Ljava/lang/String;

    :cond_10
    :goto_8
    iget-object v0, v9, LX/WyV;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    move-object/from16 v39, v0

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A05:LX/Wr4;

    if-eqz v13, :cond_27

    iget-object v2, v10, LX/Xug;->A02:LX/O3N;

    iget-boolean v0, v2, LX/O3N;->A05:Z

    if-eqz v0, :cond_27

    iget-object v3, v10, LX/Xug;->A04:LX/Yid;

    iget-object v0, v13, LX/Wr4;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/Ycy;

    instance-of v0, v4, LX/Xuz;

    if-eqz v0, :cond_12

    check-cast v4, LX/Xuz;

    iget-object v0, v4, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Xug;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/NpA;->A03:LX/NpA;

    invoke-interface {v3, v0, v4}, LX/Yid;->ETK(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v2, v5

    goto :goto_7

    :cond_14
    iget-object v4, v13, LX/Wr4;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_15

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v1, LX/Ycy;

    instance-of v0, v1, LX/Xuz;

    if-eqz v0, :cond_16

    check-cast v1, LX/Xuz;

    iget-object v0, v1, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v3, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_16
    move v11, v14

    goto :goto_a

    :cond_17
    iget-object v11, v10, LX/Xug;->A03:LX/OSY;

    iget-object v0, v11, LX/OSY;->A00:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/O3N;->A00:I

    sub-int/2addr v1, v0

    const/16 v17, 0x0

    move-object/from16 v0, v38

    invoke-interface {v0, v8, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_18

    iget-object v0, v10, LX/Xug;->A08:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v1, v14, v15, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_b

    :cond_19
    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1c

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v0

    :goto_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v14, v1, 0x1

    invoke-interface {v12, v8, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ycy;

    instance-of v0, v2, LX/Xuz;

    if-eqz v0, :cond_1b

    check-cast v2, LX/Xuz;

    iget-object v0, v2, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v10, v2}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/Wr4;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_c

    :cond_1d
    invoke-static {v12, v14}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1e

    const/16 v17, 0x1

    :cond_1e
    new-instance v2, LX/1Ls;

    invoke-direct {v2, v12}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    :goto_e
    if-lez v3, :cond_22

    invoke-virtual {v2}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ycy;

    if-eqz v12, :cond_22

    instance-of v0, v12, LX/Xuy;

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    check-cast v12, LX/Xuy;

    iget v12, v12, LX/Xuy;->A00:I

    if-le v12, v3, :cond_1f

    sub-int v0, v12, v3

    new-instance v1, LX/Xuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Xuy;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_e

    :cond_20
    instance-of v0, v12, LX/Xuz;

    if-eqz v0, :cond_21

    if-eqz v17, :cond_22

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    iget-object v1, v13, LX/Wr4;->A00:Ljava/util/HashSet;

    check-cast v12, LX/Xuz;

    iget-object v0, v12, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ycy;

    instance-of v0, v2, LX/Xuy;

    if-eqz v0, :cond_24

    check-cast v2, LX/Xuy;

    iget v0, v2, LX/Xuy;->A00:I

    invoke-static {v12, v0}, LX/X41;->A00(Ljava/util/List;I)V

    goto :goto_f

    :cond_24
    instance-of v0, v2, LX/Xuz;

    if-eqz v0, :cond_25

    move-object v0, v2

    check-cast v0, LX/Xuz;

    iget-object v0, v0, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v10, v1}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1, v2, v4, v12}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_81

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_27
    move-object/from16 v0, v39

    iput-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A05:LX/Wr4;

    iget-object v11, v10, LX/Xug;->A03:LX/OSY;

    iget-object v0, v11, LX/OSY;->A00:Ljava/util/List;

    move-object/from16 v38, v0

    sget-object v1, LX/faw;->A00:LX/faw;

    sget-object v2, LX/fav;->A00:LX/fav;

    new-instance v4, LX/WvF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WvF;->A02:Ljava/util/List;

    iput-object v1, v4, LX/WvF;->A03:Ljava/util/Map;

    iput-object v6, v4, LX/WvF;->A01:Ljava/lang/Integer;

    iput v8, v4, LX/WvF;->A00:I

    :goto_10
    iput-object v2, v4, LX/WvF;->A04:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/WyV;->A02:LX/Xdu;

    invoke-static {v10, v3}, LX/Xdu;->A02(LX/Xug;LX/Xdu;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v13

    if-nez v13, :cond_7f

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v4, LX/WvF;->A04:Ljava/util/Set;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v1, v12, v0, v2}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_12

    :cond_28
    iget-object v0, v9, LX/WyV;->A03:LX/X0B;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/Xug;->A02:LX/O3N;

    move-object/from16 v36, v0

    iget-boolean v0, v0, LX/O3N;->A05:Z

    if-nez v0, :cond_7b

    const/16 v16, 0x0

    :cond_29
    :goto_13
    iget-object v2, v4, LX/WvF;->A02:Ljava/util/List;

    iget-boolean v1, v11, LX/OSY;->A02:Z

    iget-boolean v0, v11, LX/OSY;->A01:Z

    move/from16 v25, v0

    invoke-static {v2, v1, v0}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v29

    move-object/from16 v0, v40

    iget-object v0, v0, LX/XLz;->A03:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v32

    move-object/from16 v0, v40

    iget-object v0, v0, LX/XLz;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/XLz;->A04:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v27, 0x0

    :cond_2a
    iget-boolean v0, v10, LX/Xug;->A0A:Z

    move/from16 v17, v0

    const/16 v24, 0x0

    if-nez v0, :cond_7a

    iget-object v0, v7, LX/XeK;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_7a

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A02:LX/NpA;

    if-ne v2, v1, :cond_7a

    :cond_2b
    :goto_14
    const/16 v33, 0x0

    const-string v13, "kind:friends"

    iget-object v2, v3, LX/Xdu;->A03:LX/YaZ;

    instance-of v12, v2, LX/Xv1;

    const/4 v1, 0x0

    if-eqz v12, :cond_2c

    check-cast v2, LX/Xv1;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/Xv1;->A01:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/Xdu;->A08:LX/XLz;

    iget-object v1, v1, LX/XLz;->A0C:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_79

    invoke-static {v10}, LX/XXH;->A01(LX/Xug;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget v2, v10, LX/Xug;->A00:I

    iget v1, v3, LX/Xdu;->A00:I

    if-lt v2, v1, :cond_79

    :cond_2d
    :goto_15
    iget-object v2, v4, LX/WvF;->A03:Ljava/util/Map;

    if-eqz v16, :cond_2f

    iget-object v12, v4, LX/WvF;->A02:Ljava/util/List;

    instance-of v1, v12, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v1, :cond_77

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_77

    :cond_2e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-static {v2, v1}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    :cond_2f
    move-object/from16 v28, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v2

    invoke-static/range {v27 .. v33}, LX/X43;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OSY;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v13

    iget-object v12, v9, LX/WyV;->A05:LX/XdE;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v21, 0x1

    xor-int/lit8 v15, v0, 0x1

    iget-object v0, v10, LX/Xug;->A04:LX/Yid;

    move-object/from16 v35, v0

    instance-of v0, v0, LX/hvc;

    move/from16 v22, v0

    if-nez v0, :cond_31

    iget v1, v10, LX/Xug;->A00:I

    const/16 v20, 0x1

    if-lez v1, :cond_30

    iget-boolean v0, v10, LX/Xug;->A0B:Z

    if-eqz v0, :cond_30

    move/from16 v0, v21

    iput-boolean v0, v12, LX/XdE;->A03:Z

    :cond_30
    iget-boolean v0, v12, LX/XdE;->A04:Z

    if-eqz v0, :cond_31

    iget-object v14, v12, LX/XdE;->A01:LX/XeK;

    iget-object v2, v14, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v2, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6d

    iget-object v0, v2, LX/XNZ;->A01:LX/XMa;

    if-nez v0, :cond_6d

    iget-object v1, v14, LX/XeK;->A04:LX/OaT;

    iget-object v0, v1, LX/OaT;->A06:LX/OFf;

    if-nez v0, :cond_31

    invoke-virtual {v1}, LX/OaT;->A0M()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, LX/OaT;->A0G()V

    :cond_31
    :goto_16
    iget-object v0, v10, LX/Xug;->A07:Ljava/util/Set;

    move-object/from16 v34, v0

    move-object v1, v0

    move/from16 v0, v22

    invoke-static {v7, v13, v1, v0, v8}, LX/XeK;->A06(LX/XeK;Ljava/util/List;Ljava/util/Set;ZZ)V

    iget v1, v10, LX/Xug;->A01:I

    iget v0, v3, LX/Xdu;->A02:I

    if-lt v1, v0, :cond_32

    iput v1, v3, LX/Xdu;->A02:I

    iget-object v0, v10, LX/Xug;->A09:Ljava/util/Set;

    iput-object v0, v3, LX/Xdu;->A0A:Ljava/util/Set;

    :cond_32
    iget-object v2, v3, LX/Xdu;->A03:LX/YaZ;

    sget-object v14, LX/Xv2;->A00:LX/Xv2;

    invoke-static {v2, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move/from16 v0, v23

    invoke-static {v10, v3, v13, v0}, LX/Xdu;->A01(LX/Xug;LX/Xdu;Ljava/util/List;Z)I

    move-result v11

    iget-object v1, v3, LX/Xdu;->A05:LX/XdE;

    iget-boolean v0, v1, LX/XdE;->A04:Z

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/XdE;->A01:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A09()LX/XNZ;

    move-result-object v0

    iget-object v0, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_33

    invoke-virtual {v1}, LX/XdE;->A08()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1}, LX/XdE;->A06()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/X40;->A00(LX/Xug;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10, v3}, LX/Xdu;->A02(LX/Xug;LX/Xdu;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/Xdu;->A06:LX/XeK;

    invoke-virtual {v0}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    if-eqz v23, :cond_37

    if-nez v0, :cond_36

    iget-object v0, v3, LX/Xdu;->A04:LX/X1g;

    invoke-virtual {v0, v10, v13}, LX/X1g;->A02(LX/Xug;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v0, v3, LX/Xdu;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v13, v11}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    :goto_17
    invoke-static {v13, v11}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    new-instance v0, LX/Xv1;

    invoke-direct {v0, v1, v2}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iput-object v0, v3, LX/Xdu;->A03:LX/YaZ;

    :cond_37
    :goto_18
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Yio;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A00:LX/XMa;

    const/4 v5, 0x0

    if-eqz v2, :cond_60

    iget-object v1, v2, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_60

    iget-object v1, v2, LX/XMa;->A01:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object v5, v1

    iget-object v0, v7, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0, v1}, LX/OaT;->A0L(Ljava/lang/String;)V

    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    const/16 v33, 0x1

    :goto_19
    iget-object v1, v0, LX/XNZ;->A00:LX/XMa;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    iget-object v1, v0, LX/XNZ;->A03:LX/Wiy;

    new-instance v0, LX/XNZ;

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    invoke-direct/range {v27 .. v33}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    iput-object v0, v7, LX/XeK;->A03:LX/XNZ;

    :cond_38
    if-nez v5, :cond_3a

    :cond_39
    invoke-static {v7}, LX/XeK;->A00(LX/XeK;)LX/XMa;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v7, LX/XeK;->A05:LX/XLz;

    iget-object v1, v1, LX/XLz;->A0C:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :goto_1a
    iget-object v2, v0, LX/XMa;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-ne v2, v1, :cond_3c

    iget-object v5, v0, LX/XMa;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3c

    iget-object v0, v10, LX/Xug;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3a
    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Xdu;->A03(LX/Xdu;)LX/Yio;

    move-result-object v2

    instance-of v1, v2, LX/Xus;

    const/4 v0, 0x0

    if-eqz v1, :cond_5e

    check-cast v2, LX/Xus;

    iget-object v2, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v1, :cond_5e

    :goto_1b
    iget-object v1, v3, LX/Xdu;->A03:LX/YaZ;

    invoke-static {v1, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v23, :cond_3c

    if-eqz v2, :cond_3b

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :cond_3b
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    new-instance v0, LX/Xv1;

    invoke-direct {v0, v1, v2}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    iput-object v0, v3, LX/Xdu;->A03:LX/YaZ;

    :cond_3c
    iget-object v0, v9, LX/WyV;->A01:LX/Xug;

    if-ne v10, v0, :cond_3d

    const/16 v21, 0x0

    :cond_3d
    iput-object v10, v9, LX/WyV;->A01:LX/Xug;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, LX/WyV;->A00:I

    move-object/from16 v1, v37

    move/from16 v0, v41

    invoke-virtual {v1, v10, v0}, LX/X0B;->A01(LX/Xug;Z)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yio;

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_3e

    check-cast v1, LX/Xus;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_3e

    :cond_3f
    iput-object v2, v7, LX/XeK;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v5, v9, LX/WyV;->A06:LX/XeK;

    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_40

    invoke-static {v0, v13}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v13, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v1

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_51

    check-cast v1, LX/Xus;

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v9, LX/WyV;->A05:LX/XdE;

    iget-object v0, v0, LX/XdE;->A01:LX/XeK;

    iget-object v1, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_40

    iget-object v0, v1, LX/XNZ;->A01:LX/XMa;

    if-nez v0, :cond_40

    invoke-virtual {v9, v14, v13}, LX/WyV;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v5, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v0, :cond_40

    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v0, LX/XNZ;->A05:Z

    if-eqz v0, :cond_48

    :cond_40
    :goto_1c
    iget-object v2, v3, LX/Xdu;->A07:LX/WuS;

    iget-object v1, v3, LX/Xdu;->A03:LX/YaZ;

    instance-of v0, v1, LX/Xv1;

    const/4 v14, 0x0

    if-eqz v0, :cond_47

    check-cast v1, LX/Xv1;

    iget-object v0, v1, LX/Xv1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_41

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :cond_41
    :goto_1d
    iget-object v5, v3, LX/Xdu;->A06:LX/XeK;

    invoke-static {v5}, LX/XeK;->A00(LX/XeK;)LX/XMa;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v5, LX/XeK;->A05:LX/XLz;

    iget-object v1, v1, LX/XLz;->A0C:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_45

    :goto_1e
    iget-object v3, v0, LX/XMa;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-ne v3, v1, :cond_46

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v5}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/WuS;->A00:LX/Xug;

    if-eq v10, v0, :cond_42

    iput-object v10, v2, LX/WuS;->A00:LX/Xug;

    iget-object v0, v2, LX/WuS;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/WuS;->A01:LX/Wr5;

    if-eqz v3, :cond_44

    iget-object v0, v3, LX/Wr5;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget v3, v3, LX/Wr5;->A00:I

    :goto_21
    invoke-static {v10}, LX/XXH;->A01(LX/Xug;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget v0, v10, LX/Xug;->A00:I

    if-lt v0, v3, :cond_43

    invoke-static {v10, v1}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v10, LX/Xug;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v10, LX/Xug;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v3, LX/NpA;->A03:LX/NpA;

    move-object/from16 v0, v35

    invoke-interface {v0, v3, v1}, LX/Yid;->ETK(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v2, LX/WuS;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/WuS;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oez;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v3, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-object v3, v5, LX/Oez;->A0L:LX/DxS;

    const/16 v1, 0x3a

    invoke-static {v0, v5, v3, v1}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_20

    :cond_44
    const/4 v3, 0x0

    goto :goto_21

    :cond_45
    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_46

    goto/16 :goto_1e

    :cond_46
    move-object v0, v6

    goto/16 :goto_1f

    :cond_47
    instance-of v0, v1, LX/Xv0;

    if-eqz v0, :cond_41

    check-cast v1, LX/Xv0;

    iget-object v5, v1, LX/Xv0;->A00:LX/XMa;

    iget-object v1, v5, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_41

    iget-object v14, v5, LX/XMa;->A01:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_48
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v24, LX/NpA;->A02:LX/NpA;

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_50

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    :goto_22
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v1, v5, LX/XeK;->A04:LX/OaT;

    iget-boolean v0, v5, LX/XeK;->A09:Z

    move/from16 v28, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v14, v27

    invoke-static {v14, v1, v0}, LX/OaT;->A0D(LX/NpA;LX/OaT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v1, LX/OaT;->A06:LX/OFf;

    move-object/from16 v20, v0

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/OFf;->A00:LX/XMa;

    move-object/from16 v23, v0

    if-eqz v0, :cond_4e

    :cond_49
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/OaT;->A0C(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iput-object v6, v1, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v20, :cond_4b

    new-instance v19, LX/XMa;

    move-object v15, v14

    move-object/from16 v14, v26

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v15, v0, LX/OFf;->A02:LX/Nwr;

    new-instance v14, LX/OFf;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v2, v15}, LX/OFf;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;)V

    iput-object v14, v1, LX/OaT;->A06:LX/OFf;

    :cond_4a
    :goto_23
    invoke-static {v2}, LX/XXH;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XNZ;

    move-result-object v0

    goto/16 :goto_2a

    :cond_4b
    invoke-static {v1}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v22

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v0, v14}, LX/OYX;->A03(LX/OYX;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static/range {v22 .. v22}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v15

    move-object/from16 v0, v22

    iget-object v0, v0, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v0

    sget-object v20, LX/Nnz;->A03:LX/Nnz;

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static/range {v22 .. v22}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    sget-object v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v0, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v23

    iget-object v14, v0, LX/XMa;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v14, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v14, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    move-object/from16 v0, v24

    if-ne v14, v0, :cond_4d

    if-eqz v15, :cond_4d

    :cond_4c
    move-object/from16 v14, v25

    move/from16 v0, v28

    invoke-virtual {v1, v2, v14, v0}, LX/OaT;->A0H(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;Z)V

    goto :goto_23

    :cond_4d
    invoke-static {v1}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v15

    move-object/from16 v14, v27

    move-object/from16 v0, v26

    invoke-static {v14, v1, v15, v0}, LX/OaT;->A08(LX/NpA;LX/OaT;LX/Vdf;Ljava/lang/String;)V

    invoke-static {v2, v1, v15}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    invoke-interface {v15}, LX/Vdf;->commitImmediately()V

    goto :goto_23

    :cond_4e
    move-object/from16 v20, v6

    invoke-static {v1}, LX/OaT;->A00(LX/OaT;)LX/XMa;

    move-result-object v23

    if-nez v23, :cond_49

    goto/16 :goto_23

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_50
    iget-object v0, v5, LX/XeK;->A04:LX/OaT;

    iput-object v2, v0, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/OaT;->A0A(LX/OaT;)V

    goto/16 :goto_23

    :cond_51
    instance-of v0, v1, LX/Xun;

    if-eqz v0, :cond_40

    check-cast v1, LX/Xun;

    iget-boolean v0, v1, LX/Xun;->A00:Z

    if-eqz v0, :cond_5d

    sget-object v14, LX/Wiy;->A02:LX/Wiy;

    :goto_24
    iget-object v0, v9, LX/WyV;->A05:LX/XdE;

    invoke-virtual {v0}, LX/XdE;->A06()Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v14, 0x0

    :cond_52
    iget-object v15, v5, LX/XeK;->A04:LX/OaT;

    iput-object v6, v15, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v15, LX/OaT;->A06:LX/OFf;

    if-eqz v0, :cond_53

    iget-object v2, v0, LX/OFf;->A00:LX/XMa;

    iget-object v1, v0, LX/OFf;->A02:LX/Nwr;

    new-instance v0, LX/OFf;

    invoke-direct {v0, v2, v6, v1}, LX/OFf;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;)V

    iput-object v0, v15, LX/OaT;->A06:LX/OFf;

    :cond_53
    if-eqz v14, :cond_5c

    iget-object v0, v15, LX/OaT;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_25
    invoke-static {v15}, LX/OaT;->A00(LX/OaT;)LX/XMa;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    :goto_26
    sget-object v0, LX/NpA;->A02:LX/NpA;

    const/16 v19, 0x1

    if-ne v1, v0, :cond_5a

    invoke-static {v15}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v15, LX/OaT;->A0E:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/OYv;->A00:LX/OYv;

    invoke-static {v15}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v15, LX/OaT;->A0G:LX/1Aa;

    invoke-static {v1, v0}, LX/OYv;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_54
    const/4 v2, 0x1

    :goto_27
    if-eqz v14, :cond_59

    invoke-static {v15}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v15, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    :goto_28
    if-nez v2, :cond_56

    if-nez v19, :cond_56

    :goto_29
    iget-object v1, v5, LX/XeK;->A03:LX/XNZ;

    if-nez v14, :cond_55

    iget-object v14, v1, LX/XNZ;->A03:LX/Wiy;

    :cond_55
    iget-object v0, v1, LX/XNZ;->A00:LX/XMa;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/XNZ;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/XNZ;->A01:LX/XMa;

    iget-boolean v1, v1, LX/XNZ;->A05:Z

    new-instance v0, LX/XNZ;

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    :goto_2a
    iput-object v0, v5, LX/XeK;->A03:LX/XNZ;

    goto/16 :goto_1c

    :cond_56
    invoke-static {v15}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-eqz v2, :cond_57

    invoke-static {v6, v15, v1}, LX/OaT;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OaT;LX/Vdf;)V

    :cond_57
    if-eqz v14, :cond_58

    iget-object v2, v15, LX/OaT;->A08:LX/1Aa;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_58
    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto :goto_29

    :cond_59
    const/16 v19, 0x0

    goto :goto_28

    :cond_5a
    const/4 v2, 0x0

    goto :goto_27

    :cond_5b
    move-object v1, v6

    goto :goto_26

    :cond_5c
    move-object v14, v6

    goto/16 :goto_25

    :cond_5d
    sget-object v14, LX/Wiy;->A03:LX/Wiy;

    goto/16 :goto_24

    :cond_5e
    move-object v2, v6

    goto/16 :goto_1b

    :cond_5f
    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_3c

    goto/16 :goto_1a

    :cond_60
    iget-object v1, v7, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v1, LX/XNZ;->A05:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/XNZ;->A00:LX/XMa;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_39

    iget-object v2, v7, LX/XeK;->A04:LX/OaT;

    invoke-static {v2}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/OaT;->A0D:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    :cond_61
    iget-object v0, v7, LX/XeK;->A03:LX/XNZ;

    const/16 v33, 0x0

    goto/16 :goto_19

    :cond_62
    instance-of v0, v2, LX/Xv1;

    if-eqz v0, :cond_63

    check-cast v2, LX/Xv1;

    move/from16 v0, v23

    invoke-static {v10, v2, v3, v13, v0}, LX/Xdu;->A00(LX/Xug;LX/Xv1;LX/Xdu;Ljava/util/List;Z)I

    move-result v11

    goto/16 :goto_18

    :cond_63
    instance-of v0, v2, LX/Xv0;

    if-eqz v0, :cond_9a

    check-cast v2, LX/Xv0;

    iget-object v11, v2, LX/Xv0;->A00:LX/XMa;

    invoke-static {v11, v10}, LX/XQ0;->A00(LX/XMa;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v11, v13}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :goto_2b
    new-instance v1, LX/Xv1;

    invoke-direct {v1, v2, v0}, LX/Xv1;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-static {v10, v1, v3, v13, v0}, LX/Xdu;->A00(LX/Xug;LX/Xv1;LX/Xdu;Ljava/util/List;Z)I

    move-result v11

    goto/16 :goto_18

    :cond_64
    iget-object v1, v11, LX/XMa;->A01:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/Xdu;->A03(LX/Xdu;)LX/Yio;

    move-result-object v1

    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/XQ0;->A01(LX/Yio;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v2

    goto :goto_2b

    :cond_65
    iget-object v11, v11, LX/XMa;->A00:LX/NpA;

    move-object/from16 v0, v35

    invoke-interface {v0, v11, v1}, LX/Yid;->ETL(LX/NpA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/Xdu;->A03(LX/Xdu;)LX/Yio;

    move-result-object v15

    invoke-interface {v15}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v24

    :cond_66
    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    instance-of v0, v15, LX/Xus;

    if-eqz v0, :cond_67

    check-cast v15, LX/Xus;

    iget-object v0, v15, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :cond_67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    iput-object v14, v3, LX/Xdu;->A03:LX/YaZ;

    move/from16 v0, v23

    invoke-static {v10, v3, v13, v0}, LX/Xdu;->A01(LX/Xug;LX/Xdu;Ljava/util/List;Z)I

    move-result v11

    goto/16 :goto_18

    :cond_68
    iget-object v0, v3, LX/Xdu;->A04:LX/X1g;

    invoke-virtual {v0, v11, v13}, LX/X1g;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v11

    goto/16 :goto_17

    :cond_69
    iget-object v0, v2, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0, v13}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v11

    if-gez v11, :cond_37

    iget-object v0, v3, LX/Xdu;->A08:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v2, v3, LX/Xdu;->A04:LX/X1g;

    sget-object v1, LX/XcH;->A00:LX/XcH;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v11

    goto/16 :goto_18

    :cond_6a
    iget-object v0, v3, LX/Xdu;->A08:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v2, LX/Xv0;->A00:LX/XMa;

    invoke-static {v0, v13}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_6b
    const-string v0, "select_friends"

    goto :goto_2c

    :cond_6c
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-interface {v13, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    goto/16 :goto_18

    :cond_6d
    invoke-virtual {v14}, LX/XeK;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v10, v12}, LX/XdE;->A03(LX/Xug;LX/XdE;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v0, 0x1

    if-eqz v15, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    invoke-static {v12, v13, v0}, LX/XdE;->A00(LX/XdE;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v15

    invoke-static {v12}, LX/XdE;->A04(LX/XdE;)Z

    move-result v18

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v19

    if-nez v0, :cond_72

    iget-boolean v0, v10, LX/Xug;->A0B:Z

    if-eqz v0, :cond_70

    if-eqz v25, :cond_70

    if-nez v19, :cond_72

    if-eqz v18, :cond_72

    :cond_70
    invoke-static {v10}, LX/XXH;->A01(LX/Xug;)Z

    move-result v0

    if-eqz v0, :cond_71

    if-eqz v19, :cond_71

    if-nez v18, :cond_72

    iget-object v0, v12, LX/XdE;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v12}, LX/XdE;->A08()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v12, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/XXH;->A02(LX/Xug;Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_72

    :cond_71
    const/16 v20, 0x0

    :cond_72
    iget-object v0, v12, LX/XdE;->A01:LX/XeK;

    iget-object v0, v0, LX/XeK;->A03:LX/XNZ;

    iget-object v2, v0, LX/XNZ;->A01:LX/XMa;

    if-eqz v2, :cond_73

    if-eqz v18, :cond_73

    const-string v0, "kind:close_friends"

    invoke-static {v0, v13}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v13, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    new-instance v1, LX/Xun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/Xun;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_2d
    if-eqz v20, :cond_74

    if-eqz v2, :cond_74

    invoke-static {v2, v6, v12}, LX/XdE;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/XdE;)V

    goto/16 :goto_16

    :cond_73
    move-object v2, v6

    goto :goto_2d

    :cond_74
    if-eqz v15, :cond_75

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v2, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    invoke-static {v0, v6, v12}, LX/XdE;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/XdE;)V

    goto/16 :goto_16

    :cond_75
    if-eqz v20, :cond_76

    invoke-static {v11, v12}, LX/XdE;->A02(LX/OSY;LX/XdE;)V

    goto/16 :goto_16

    :cond_76
    if-eqz v19, :cond_31

    invoke-static {v10, v12}, LX/XdE;->A03(LX/Xug;LX/XdE;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v14, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v1, LX/XNZ;->A00:LX/XMa;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v11, v1, LX/XNZ;->A01:LX/XMa;

    iget-boolean v2, v1, LX/XNZ;->A05:Z

    iget-object v1, v1, LX/XNZ;->A03:LX/Wiy;

    new-instance v0, LX/XNZ;

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/XNZ;-><init>(LX/XMa;LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Wiy;Ljava/lang/Integer;Z)V

    iput-object v0, v14, LX/XeK;->A03:LX/XNZ;

    goto/16 :goto_16

    :cond_77
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_78
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v14}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    iget-object v12, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-ne v12, v1, :cond_78

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_78

    goto/16 :goto_30

    :cond_79
    const/16 v33, 0x1

    goto/16 :goto_15

    :cond_7a
    move-object v0, v6

    goto/16 :goto_14

    :cond_7b
    move-object/from16 v0, v36

    iget-object v0, v0, LX/O3N;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v0, v4, LX/WvF;->A00:I

    sub-int v16, v16, v0

    const/16 v1, 0x3e8

    move/from16 v0, v16

    if-ge v0, v8, :cond_7c

    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_7c
    if-le v0, v1, :cond_29

    const/16 v16, 0x3e8

    goto/16 :goto_13

    :cond_7d
    iget-object v0, v4, LX/WvF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto/16 :goto_13

    :cond_7e
    const/16 v16, 0x28

    goto/16 :goto_13

    :cond_7f
    iget-object v0, v3, LX/Xdu;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v12, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {v13}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-gez v2, :cond_80

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_11

    :cond_80
    const/4 v0, -0x1

    invoke-static {v10, v12, v2, v0}, LX/Xdu;->A04(LX/Xug;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {v13, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10, v12, v2, v0}, LX/Xdu;->A04(LX/Xug;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_81
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuz;

    if-eqz v0, :cond_82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v0, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_87

    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_83
    invoke-static {v12}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Xuy;

    if-eqz v0, :cond_86

    check-cast v4, LX/Xuy;

    if-eqz v4, :cond_84

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    :cond_84
    :goto_2e
    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ycy;

    instance-of v0, v13, LX/Xuy;

    if-eqz v0, :cond_85

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    check-cast v13, LX/Xuy;

    iget v13, v13, LX/Xuy;->A00:I

    add-int/2addr v0, v13

    invoke-static {v14, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2f

    :cond_85
    instance-of v0, v13, LX/Xuz;

    if-eqz v0, :cond_9b

    check-cast v13, LX/Xuz;

    iget-object v0, v13, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0, v10}, LX/O8s;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xug;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/Xuz;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto :goto_2f

    :cond_86
    const/4 v4, 0x0

    goto :goto_2e

    :cond_87
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_88
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v13}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v4, v0, :cond_88

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_88

    :goto_30
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_89
    if-eqz v4, :cond_8a

    iget v0, v4, LX/Xuy;->A00:I

    :goto_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycy;

    invoke-interface {v0}, LX/Ycy;->getItemCount()I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_32

    :cond_8a
    const/4 v0, 0x0

    goto :goto_31

    :cond_8b
    new-instance v4, LX/WvF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/WvF;->A02:Ljava/util/List;

    iput-object v1, v4, LX/WvF;->A03:Ljava/util/Map;

    iput-object v13, v4, LX/WvF;->A01:Ljava/lang/Integer;

    iput v12, v4, LX/WvF;->A00:I

    goto/16 :goto_10

    :cond_8c
    if-eqz v21, :cond_91

    iget-object v3, v7, LX/XeK;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v3, :cond_8e

    iget-boolean v0, v10, LX/Xug;->A0B:Z

    if-eqz v0, :cond_8e

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_98

    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_8d
    iget-object v0, v7, LX/XeK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oez;

    sget-object v1, LX/NpA;->A02:LX/NpA;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v2, LX/XMa;

    invoke-direct {v2, v1, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-object v1, v5, LX/Oez;->A0L:LX/DxS;

    const/16 v0, 0x3a

    invoke-static {v2, v5, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_8e
    :goto_33
    iget-object v0, v7, LX/XeK;->A05:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-boolean v0, v10, LX/Xug;->A0B:Z

    if-eqz v0, :cond_90

    iget-object v5, v7, LX/XeK;->A04:LX/OaT;

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_96

    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_8f
    :goto_34
    invoke-static {v5}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v2, v5, LX/OaT;->A0C:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v5}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    :goto_35
    if-eq v0, v3, :cond_90

    invoke-static {v5}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    if-eqz v3, :cond_94

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_36
    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_90
    iget-object v2, v9, LX/WyV;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget v1, v10, LX/Xug;->A00:I

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00:I

    if-lt v1, v0, :cond_91

    iput v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00:I

    new-instance v1, LX/Nwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Nwt;->A01:Ljava/util/List;

    iput v11, v1, LX/Nwt;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A07:LX/Nwt;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0D:Z

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V

    iput-object v6, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A08:LX/O04;

    :cond_91
    move-object/from16 v0, v39

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A07:Ljava/util/HashSet;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_92

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, v39

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0C:LX/DxS;

    const/16 v0, 0x3e

    invoke-static {v3, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_92
    iget v1, v9, LX/WyV;->A00:I

    add-int v1, v1, v16

    iget v0, v4, LX/WvF;->A00:I

    add-int/2addr v1, v0

    sget-object v0, LX/XW3;->A05:LX/XW3;

    move/from16 v0, v17

    invoke-virtual {v12, v13, v0}, LX/XdE;->A05(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/O3N;->A05:Z

    if-nez v0, :cond_93

    const/4 v6, -0x1

    :goto_37
    new-instance v8, LX/XW3;

    move-object v1, v8

    move-object/from16 v5, v34

    invoke-direct/range {v1 .. v6}, LX/XW3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    goto/16 :goto_3d

    :cond_93
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v36

    iget v0, v0, LX/O3N;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    goto :goto_37

    :cond_94
    invoke-interface {v0, v2, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_36

    :cond_95
    const/4 v0, 0x1

    goto/16 :goto_35

    :cond_96
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_97

    const/4 v3, 0x1

    goto/16 :goto_34

    :cond_98
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v2}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_99

    goto/16 :goto_33

    :cond_9a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9c
    move-object/from16 v0, v42

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    instance-of v6, v10, LX/OlF;

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    invoke-virtual {v5}, LX/XeK;->A0B()V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_ac

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A0H:LX/XDy;

    :goto_38
    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_ab

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;LX/XDy;Z)Ljava/util/List;

    move-result-object v11

    :goto_39
    const/4 v2, 0x1

    if-eqz v3, :cond_9d

    iget-boolean v1, v3, LX/XDy;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_9e

    :cond_9d
    const/4 v0, 0x0

    :cond_9e
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    sget-object v12, LX/fav;->A00:LX/fav;

    invoke-static {v5, v11, v12, v1, v0}, LX/XeK;->A06(LX/XeK;Ljava/util/List;Ljava/util/Set;ZZ)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01:LX/Xdu;

    iget-object v2, v1, LX/Xdu;->A03:LX/YaZ;

    instance-of v0, v2, LX/Xv1;

    if-eqz v0, :cond_a4

    check-cast v2, LX/Xv1;

    iget-object v10, v2, LX/Xv1;->A01:Ljava/lang/String;

    :goto_3a
    invoke-static {v10, v11}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_9f

    iget-object v0, v1, LX/Xdu;->A08:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v2, v1, LX/Xdu;->A04:LX/X1g;

    sget-object v1, LX/XcH;->A00:LX/XcH;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/XcH;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v11, v0}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :cond_9f
    :goto_3b
    iget-object v0, v5, LX/XeK;->A03:LX/XNZ;

    iget-object v0, v0, LX/XNZ;->A00:LX/XMa;

    if-eqz v9, :cond_a0

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3c
    const/4 v13, -0x1

    new-instance v8, LX/XW3;

    invoke-direct/range {v8 .. v13}, LX/XW3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    :goto_3d
    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0N:LX/BqS;

    invoke-interface {v0, v8}, LX/BqS;->GXE(Ljava/lang/Object;)V

    move-object/from16 v0, v42

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    iget-object v0, v8, LX/XW3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Xdu;->A09:Ljava/lang/String;

    return-void

    :cond_a0
    if-eqz v6, :cond_a1

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_a1
    if-eqz v0, :cond_a2

    invoke-static {v0, v11}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_a2
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3c

    :cond_a3
    const-string v10, "select_friends"

    goto :goto_3b

    :cond_a4
    instance-of v0, v2, LX/Xv0;

    if-eqz v0, :cond_a7

    check-cast v2, LX/Xv0;

    iget-object v0, v2, LX/Xv0;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :cond_a5
    iget-object v0, v1, LX/Xdu;->A08:LX/XLz;

    iget-object v0, v0, LX/XLz;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/Xv0;->A00:LX/XMa;

    invoke-static {v0, v11}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :cond_a6
    const-string v10, "select_friends"

    goto :goto_3a

    :cond_a7
    sget-object v0, LX/Xv2;->A00:LX/Xv2;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v2, v1, LX/Xdu;->A04:LX/X1g;

    iget-boolean v0, v2, LX/X1g;->A05:Z

    if-eqz v0, :cond_a8

    iget-object v0, v2, LX/X1g;->A00:LX/XdE;

    invoke-virtual {v0}, LX/XdE;->A08()Z

    move-result v0

    if-nez v0, :cond_aa

    :cond_a8
    iget-object v1, v2, LX/X1g;->A01:LX/XeK;

    iget-object v0, v1, LX/XeK;->A03:LX/XNZ;

    iget-boolean v0, v0, LX/XNZ;->A05:Z

    if-nez v0, :cond_aa

    sget-object v8, LX/XcH;->A00:LX/XcH;

    invoke-virtual {v1}, LX/XeK;->A09()LX/XNZ;

    move-result-object v7

    iget-object v0, v2, LX/X1g;->A02:LX/XLz;

    iget-object v4, v0, LX/XLz;->A06:Ljava/lang/Integer;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a9

    iget-object v2, v7, LX/XNZ;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_a9

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a9

    const/4 v0, 0x0

    :goto_3e
    invoke-virtual {v8, v0, v11, v3}, LX/XcH;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v11, v0}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3b

    :cond_a9
    invoke-virtual {v8, v7, v4, v11}, LX/XcH;->A04(LX/XNZ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_aa
    invoke-virtual {v2, v11}, LX/X1g;->A01(Ljava/util/List;)I

    move-result v0

    invoke-static {v11, v0}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3b

    :cond_ab
    move-object v11, v9

    goto/16 :goto_39

    :cond_ac
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;)LX/XDy;

    move-result-object v3

    goto/16 :goto_38

    :cond_ad
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0E()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0R:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A09()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0L:LX/DxS;

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    invoke-static {p0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const/16 v0, 0x39

    invoke-static {p0, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method
