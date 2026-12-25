.class public final LX/DW0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DW0;->$t:I

    iput-object p1, p0, LX/DW0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/DW0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Zz2;

    iget-object v6, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v6, LX/2NM;

    const/4 v7, 0x0

    iput-object v7, v6, LX/2NM;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NvO;

    iget-object v8, v0, LX/NvO;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2NT;

    iget-object v1, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/2NT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/2NT;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/CzR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/CzR;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/CzR;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v7, v6, LX/2NM;->A00:LX/CzR;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NT;

    sget-object v0, LX/Yqb;->A01:Ljava/util/Set;

    iget-object v1, v2, LX/2NT;->A00:LX/Yqb;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/2NT;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/2NM;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/2NM;->A00(LX/2NM;)LX/2Hp;

    move-result-object v2

    iget-object v1, v6, LX/2NM;->A02:LX/2JI;

    sget-object v0, LX/CUb;->A00:LX/CUb;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Ho;

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/2Ho;->A0G:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v0, 0x3

    new-instance v7, LX/PPI;

    invoke-direct {v7, v6, v5, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/2NM;->A04:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/2NM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RP;

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    iget-object v4, v0, LX/6RP;->A02:LX/2Hk;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BxP;

    invoke-direct {v0, v4, v2, v1}, LX/BxP;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v2, v3, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/DW2;

    invoke-direct {v0, v7, v6, v1}, LX/DW2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/PPI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_9

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :cond_9
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Or;

    if-eqz p1, :cond_a

    const-string v0, "block_store"

    invoke-virtual {v1, p1, v0}, LX/1Or;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v1}, LX/1Or;->A00(LX/1Or;)V

    return-void

    :pswitch_3
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const-string v1, "EncryptedBackupStatusRepository"

    if-eqz v0, :cond_b

    check-cast p1, LX/6SK;

    iget-object v0, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HX;

    iget-object v2, v0, LX/2HX;->A0F:LX/BqS;

    iget-object v1, p1, LX/6SK;->A00:Ljava/lang/Object;

    new-instance v0, LX/2I9;

    invoke-direct {v0, v1}, LX/2I9;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "failed to read opt out status"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DW0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HX;

    iget-object v2, v0, LX/2HX;->A0F:LX/BqS;

    sget-object v0, LX/DYK;->A00:LX/DYK;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
