.class public final Lcom/facebook/presence/note/mentions/NotesMentionsController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Cn;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x18101

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GP6;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GP6;

    iget v1, v0, LX/GP6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/GP6;

    iget v2, v3, LX/GP6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GP6;->A00:I

    :goto_0
    iget-object v6, v3, LX/GP6;->A0A:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GP6;->A00:I

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v8, :cond_3

    iget-object v11, v3, LX/GP6;->A09:Ljava/lang/Object;

    iget-object v7, v3, LX/GP6;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v3, LX/GP6;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v3, LX/GP6;->A06:Ljava/lang/Object;

    check-cast v9, LX/2W5;

    iget-object p0, v3, LX/GP6;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto/16 :goto_4

    :cond_2
    new-instance v3, LX/GP6;

    invoke-direct {v3, p1, v4, v5}, LX/GP6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-wide v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    return-object v7

    :pswitch_1
    iget-object v1, p1, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2017f

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c7i;

    sget-object v1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const/4 v0, 0x0

    iput-object v0, v3, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A06:Ljava/lang/Object;

    iput v5, v3, LX/GP6;->A00:I

    invoke-interface {v2, v1, v3}, LX/c7i;->Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    iget-object v7, v3, LX/GP6;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz v6, :cond_9

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    new-instance v9, LX/2W5;

    invoke-direct {v9}, LX/2W5;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :try_start_0
    iget-object v5, p1, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v9, p0, v5, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v5

    iput-object p0, v3, LX/GP6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v10, v3, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v7, v3, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v11, v3, LX/GP6;->A09:Ljava/lang/Object;

    iput-wide v1, v3, LX/GP6;->A01:J

    iput v8, v3, LX/GP6;->A00:I

    invoke-virtual {v5}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    goto :goto_6

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/facebook/user/model/User;

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1i:Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesMentionsController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_6
    return-object v4

    :cond_c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/SLV;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/SLV;

    iget v0, v7, LX/SLV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/SLV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLV;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLV;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/SLV;

    invoke-direct {v7, p1, p2, v3}, LX/SLV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/8iG;

    invoke-direct {v2, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {p3, p4}, LX/PlN;->A0Z(J)Lcom/facebook/user/model/User;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, v7, LX/SLV;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/SLV;->A03:Ljava/lang/Object;

    iput-wide p3, v7, LX/SLV;->A01:J

    iput v4, v7, LX/SLV;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    return-object v1

    :catch_0
    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00:LX/0Cn;

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RDo;

    iget-object v0, v0, LX/RDo;->A00:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00:LX/0Cn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v0, p5, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p3, p5}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00:LX/0Cn;

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RDo;

    const-string v0, "@"

    invoke-static {v0, p3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/RDo;->A00:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v1, LX/SMg;

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/SMg;-><init>(Landroid/content/Context;LX/RDo;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/RDo;->A00:LX/3F6;

    return-void
.end method

.method public final A04(LX/1Wa;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, p2, p4, p5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00:LX/0Cn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v2, " "

    if-eqz p3, :cond_1

    if-eqz p7, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p5, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p6}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v6

    add-int/2addr v1, v0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A02()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v7, v5

    new-instance v1, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v1, p4, p5, v3}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x749664c

    invoke-static {p1, v0, p2}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/BCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BCo;->A02:Ljava/lang/CharSequence;

    iput v6, v1, LX/BCo;->A01:I

    iput v7, v1, LX/BCo;->A00:I

    iput-boolean v5, v1, LX/BCo;->A03:Z

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {p1, p2, v4, v4}, LX/9WM;->A0E(LX/1Wa;LX/1X4;II)V

    invoke-static {p1, p2, v6, v6}, LX/9WM;->A0E(LX/1Wa;LX/1X4;II)V

    return-void
.end method
