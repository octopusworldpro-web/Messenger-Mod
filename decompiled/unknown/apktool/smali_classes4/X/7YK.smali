.class public final LX/7YK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/7YK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/7YK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/7YK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/7YK;->$t:I

    iput-object p1, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/7YK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/7YK;

    invoke-direct {v1, v2, v3, p2, v0}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/7YK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/7YK;

    invoke-direct {v1, v0, p2}, LX/7YK;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v1, LX/7YK;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7YK;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/7YK;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/7YK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/7YK;

    invoke-direct {v1, v0, p2}, LX/7YK;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v1, LX/7YK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/7YK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, LX/6EH;

    iget-object v5, v0, LX/6EH;->A02:LX/6E6;

    sget-object v1, LX/6Hz;->A00:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v5, LX/6EJ;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n      SELECT * FROM threads\n      LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n      WHERE ranking_scores.score > 0\n        AND threads.type IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v1, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "      "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/6EJ;->A01:LX/3HT;

    const/4 v0, 0x2

    new-instance v1, LX/fcM;

    invoke-direct {v1, v5, v4, v3, v0}, LX/fcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, LX/6EH;

    iget-object v0, v0, LX/6EH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ip;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/6Ip;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v4, LX/6Dl;

    iget-object v0, v4, LX/6Dl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6FQ;

    invoke-static {v1}, LX/6FQ;->A00(LX/6FQ;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/6Dl;->A03:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101023000222374L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x1020230002305eeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, v4, LX/6Dl;->A05:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    check-cast v0, LX/6EC;

    iget-object v3, v0, LX/6EC;->A01:LX/3HT;

    if-eqz v6, :cond_4

    const/4 v0, 0x5

    new-instance v2, LX/Mo8;

    invoke-direct {v2, v0}, LX/Mo8;-><init>(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/6Dl;->A03:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101023000252376L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/6Gl;

    iget-object v2, v3, LX/6Gl;->A00:LX/6Gi;

    iget-object v1, v2, LX/6Gi;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/6Gi;->A04:Ljava/lang/String;

    const-string v0, "PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/6Gl;->A01:LX/6Gj;

    iget-wide v3, v0, LX/6Gj;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/6FQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DC;

    sget-object v2, LX/1ES;->A4N:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x3

    new-instance v2, LX/Mo8;

    invoke-direct {v2, v0}, LX/Mo8;-><init>(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_5
    move-object v5, v0

    :cond_6
    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Dl;

    iget-object v0, v0, LX/6Dl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Go;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v5}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7YK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/7YK;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    return-object v0

    :pswitch_2
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v4

    iget-object v2, p0, LX/7YK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/5Yq;->A03:LX/1Cb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v3

    sget-object v2, LX/5Yq;->A06:LX/1Cb;

    const-string v0, "COMPLETED"

    invoke-virtual {v2, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v1

    const-string v0, "FAILED"

    invoke-virtual {v2, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v1

    invoke-static {v4}, LX/5Yo;->A01(LX/5Yo;)LX/5Z6;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mutation_engine_queue"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v8

    iget-object v7, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v7, LX/82l;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/5Yq;->A01:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Yq;->A06:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A04:LX/5X2;

    iget-object v0, v0, LX/5X2;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Yq;->A03:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A03:LX/5Wz;

    iget-object v0, v0, LX/5Wz;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Yq;->A05:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Yq;->A00:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, LX/82l;->A01:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    sget-object v0, LX/5Yq;->A09:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, LX/82l;->A02:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    sget-object v0, LX/5Yq;->A08:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A05:Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5Yq;->A04:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/82l;->A00:I

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    sget-object v0, LX/5Yq;->A02:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/32Z;->A03:LX/32a;

    const-class v3, Ljava/lang/String;

    invoke-static {}, LX/5NC;->A0o()LX/6Nf;

    move-result-object v0

    sget-object v2, LX/32c;->A00:LX/32d;

    invoke-static {v0, v2}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v1

    iget-object v0, v7, LX/82l;->A09:Ljava/util/Map;

    invoke-virtual {v6, v0, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5Yq;->A07:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v0

    invoke-static {v0}, LX/4bP;->A02(LX/FOV;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v2}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v3

    iget-object v0, v7, LX/82l;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpO;

    iget-object v0, v0, LX/NpO;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v2, v3}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/5Yo;->A01(LX/5Yo;)LX/5Z6;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x387ef266

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v2, "mutation_engine_queue"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x4d29b1c3    # 1.7793746E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8dI;

    iget-object v3, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/8dI;->A00()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A03:[LX/0T4;

    iget-object v0, v5, LX/8dI;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    new-instance v4, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A00:I

    iput-wide v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    iput-object v3, v4, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v5, LX/8dI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stash/core/FileStash;

    const-string/jumbo v2, "first_page"

    iget-object v1, v5, LX/8dI;->A04:LX/32Z;

    sget-object v0, LX/8dS;->A00:LX/8dS;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ActiveNowFirstPageCache"

    const-string v0, "Failed to write the cached Active Now first page"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/8dI;->A00()V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Ts;

    iget-object v0, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Z:LX/7Xq;

    sget-object v3, LX/1qJ;->A08:LX/1qJ;

    const/4 v4, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/7YK;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7YK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v3, p0, LX/7YK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_10

    invoke-static {v4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0D(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string/jumbo v0, "people tab active now messageable contacts"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    iput-object v3, v2, LX/2TT;->A06:Ljava/util/Collection;

    sget-object v0, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pf;

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/1pf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;

    move-result-object v2

    :try_start_1
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :goto_5
    invoke-virtual {v2}, LX/8dW;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/8dW;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
