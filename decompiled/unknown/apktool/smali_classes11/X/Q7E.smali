.class public final LX/Q7E;
.super LX/cHz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Q7E;->$t:I

    iput-object p4, p0, LX/Q7E;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Q7E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Q7E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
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

    iget v0, p0, LX/Q7E;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    iget-object v3, p0, LX/Q7E;->A02:Ljava/lang/Object;

    check-cast v3, LX/Rf9;

    iget-object v0, v3, LX/Rf9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "NeueContactPickerMontageAudienceLoader"

    const-string v0, " failure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/Rf9;->A02:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q7E;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v2, "ThreadKeyUtil"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load group thread: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/Q7E;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, LX/Q7E;->A02:Ljava/lang/Object;

    check-cast v8, LX/Rf9;

    iget-object v0, p2, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, Lcom/facebook/user/model/User;->A13:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, v2, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v3, p0, LX/Q7E;->A01:Ljava/lang/Object;

    check-cast v3, LX/RF2;

    iget-object v10, v3, LX/RF2;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v11, v3, LX/RF2;->A06:Z

    iget-object v7, v3, LX/RF2;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iget-object v5, v3, LX/RF2;->A01:Landroid/view/View$OnClickListener;

    iget-object v6, p0, LX/Q7E;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Rf9;->A05:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    new-instance v4, LX/SK2;

    invoke-direct/range {v4 .. v11}, LX/SK2;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Rf9;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Q6c;

    invoke-direct {v1, v3, v8, v0}, LX/Q6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/Rf9;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v8, LX/Rf9;->A01:LX/2Rw;

    :cond_3
    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/Q7E;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q7E;->A02:Ljava/lang/Object;

    check-cast v0, LX/Rf9;

    iget-object v1, v0, LX/Rf9;->A02:LX/SYm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q7E;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33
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

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget v0, v6, LX/Q7E;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v7, LX/JvY;

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Q7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v1, v0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3f9

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/REj;

    iget-object v0, v4, LX/REj;->A01:LX/JvY;

    iput-object v0, v4, LX/REj;->A02:LX/JvY;

    iput-object v7, v4, LX/REj;->A01:LX/JvY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/J7Y;->A01(LX/JvY;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/J7Y;->A01(LX/JvY;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_0

    :cond_1
    invoke-static {v7}, LX/J7Y;->A01(LX/JvY;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/REj;->A03:Ljava/util/List;

    iget-object v0, v6, LX/Q7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_2
    check-cast v7, LX/Qwe;

    invoke-virtual {v7}, LX/Qwe;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v4, v6, LX/Q7E;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v5, v6, LX/Q7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rf0;

    iget-object v3, v6, LX/Q7E;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "participants"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v26

    invoke-virtual {v2}, LX/6wi;->A01()J

    move-result-wide v27

    const/4 v2, 0x0

    new-instance v6, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v6 .. v32}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v5, LX/Rf0;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/RUz;

    invoke-direct {v0, v1}, LX/RUz;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/Rf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v2}, LX/RUz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v5, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v5, LX/Rf0;->A04:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
