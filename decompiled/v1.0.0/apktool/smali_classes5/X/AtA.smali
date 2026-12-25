.class public final LX/AtA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/AtA;->$t:I

    iput-object p5, p0, LX/AtA;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/AtA;->A04:Z

    iput-object p3, p0, LX/AtA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/AtA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/AtA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/AtA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/AtA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v0, p0, LX/AtA;->A03:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iget-object v0, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_0
    iget-boolean v5, p0, LX/AtA;->A04:Z

    iget-object v1, p0, LX/AtA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    iget-object v0, p0, LX/AtA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v2

    const-string v0, "no mentionable participants while commands matched: commands="

    invoke-static {v8, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threadSummaryNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " summaryParticipants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " enableUserMentions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasMentionsCapability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAnyGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAiGroup="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, -0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/AtA;->A03:Ljava/lang/Object;

    check-cast v0, LX/8Y5;

    iget-boolean v0, v0, LX/8Y5;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AtA;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/8Y8;

    invoke-direct {v2, v0}, LX/8Y8;-><init>(LX/2Zw;)V

    iget-object v0, p0, LX/AtA;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    iget-boolean v0, v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/8Y8;->run()V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/AtA;->A02:Ljava/lang/Object;

    const/16 v0, 0xf1

    new-instance v1, LX/cIN;

    invoke-direct {v1, v2, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v1, v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-boolean v1, p0, LX/AtA;->A04:Z

    iget-object v0, p0, LX/AtA;->A03:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/8fv;->A04:LX/8fs;

    iput-object v3, v0, LX/8fs;->A03:LX/B3z;

    return-object v3

    :cond_3
    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iput-object v3, v0, LX/8fp;->A0I:LX/8hf;

    iget-object v2, p0, LX/AtA;->A00:Ljava/lang/Object;

    check-cast v2, LX/8gl;

    iget-object v1, v2, LX/8gl;->A06:LX/8fo;

    invoke-virtual {v1}, LX/8fo;->A04()V

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    invoke-static {v2}, LX/8gl;->A03(LX/8gl;)V

    iget-object v2, p0, LX/AtA;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe7

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/AtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2qU;->A02()V

    return-object v3

    :cond_5
    return-object v3

    :pswitch_2
    iget-boolean v0, p0, LX/AtA;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/AtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, LX/5VG;

    iget-object v1, p0, LX/AtA;->A02:Ljava/lang/Object;

    check-cast v1, LX/3An;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/AtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    if-eq v2, v1, :cond_6

    invoke-virtual {v2, v1}, LX/5VG;->EZ5(LX/4KQ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/AtA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
