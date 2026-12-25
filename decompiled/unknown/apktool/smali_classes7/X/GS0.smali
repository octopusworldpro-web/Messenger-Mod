.class public final LX/GS0;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GS0;->$t:I

    iput-boolean p5, p0, LX/GS0;->A04:Z

    iput-object p2, p0, LX/GS0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GS0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GS0;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GS0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GS0;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/GS0;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GS0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GS0;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v5, p0, LX/GS0;->A04:Z

    iget-object v2, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GS0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/GS0;->A03:Ljava/lang/String;

    new-instance v0, LX/GS0;

    invoke-direct/range {v0 .. v5}, LX/GS0;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;Z)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GS0;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GS0;->A04:Z

    iget-object v2, p0, LX/GS0;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, LX/GS0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GS0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v0, LX/GS0;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GS0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS0;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GS0;->A04:Z

    const/4 v5, 0x1

    new-instance v0, LX/GS0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GS0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GS0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/GS0;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GS0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GS0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/GS0;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/GS0;->A01:Ljava/lang/Object;

    check-cast v4, LX/FYk;

    iget v0, p0, LX/GS0;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    iget-object v3, p0, LX/GS0;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_2

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-boolean v5, p0, LX/GS0;->A04:Z

    iget-object v4, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    iget-object v0, v2, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_4

    if-nez v5, :cond_e

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GS0;->A00:I

    const/4 v4, 0x0

    const-string v8, "HatchFileActionRepository"

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v2, :cond_d

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch LX/EDC; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v12, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v11, "fs/delete"

    sget-object v10, LX/EFr;->A05:LX/EFr;

    iget-object v1, p0, LX/GS0;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/GS0;->A04:Z

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v9

    const-string v0, "path"

    invoke-static {v0, v1, v9}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "recursive"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v9}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput v5, p0, LX/GS0;->A00:I

    invoke-static {v10, v12, v11, p0, v0}, LX/Dw3;->A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_2
    .catch LX/EDC; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v9

    :try_start_3
    iget-object v1, p0, LX/GS0;->A03:Ljava/lang/String;

    const-string v0, "workspace/"

    invoke-static {v1, v6, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v9, LX/EDC;->status:I

    const/16 v0, 0x194

    if-eq v1, v0, :cond_9

    iget-object v1, v9, LX/EDC;->code:Ljava/lang/String;

    const-string v0, "not_found"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_9
    :goto_1
    iget-object v2, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    iget-object v1, p0, LX/GS0;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_4
    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/j4H;

    iput v7, p0, LX/GS0;->A00:I

    invoke-interface {v0, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Post-delete notification failed (%s)"

    invoke-static {v8, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    :try_start_5
    throw v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v10

    iget-object v5, p0, LX/GS0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v9, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/BqS;

    iget-object v7, p0, LX/GS0;->A03:Ljava/lang/String;

    :cond_c
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "File deletion failed (%s)"

    invoke-static {v8, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v5, v4, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    iput-object v4, p0, LX/GS0;->A01:Ljava/lang/Object;

    iput v2, p0, LX/GS0;->A00:I

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_f
    throw v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
