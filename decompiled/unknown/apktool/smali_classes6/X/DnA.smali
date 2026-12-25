.class public final LX/DnA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/DnA;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/DnA;->$t:I

    iput-object p1, p0, LX/DnA;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/DnA;->$t:I

    check-cast p5, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    new-instance v1, LX/DnA;

    invoke-direct {v1, v0, p5}, LX/DnA;-><init>(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)V

    iput-object p1, v1, LX/DnA;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/DnA;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/DnA;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DnA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/DnA;

    invoke-direct {v1, v0, p5}, LX/DnA;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DnA;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/DnA;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/DnA;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/DnA;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/DnA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/SYP;

    iget-object v11, p0, LX/DnA;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, p0, LX/DnA;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/DZd;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, LX/DZd;

    if-eqz v3, :cond_14

    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/DZd;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/RNa;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/DZd;->A00:Ljava/util/List;

    iget-object v0, v3, LX/DZd;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/DZd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/DZd;->A00:Ljava/util/List;

    iput-object v2, v9, LX/DZd;->A02:Ljava/util/Set;

    iput-object v0, v9, LX/DZd;->A01:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    if-nez v10, :cond_1

    invoke-interface {v1}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/DZc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/DZc;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/DZc;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/RNa;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v1}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_4

    const/16 v0, 0x10

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v4, :cond_c

    const/16 v0, 0x10

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/DZe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/DZe;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/DZe;->A01:Ljava/util/List;

    iput-object v8, v9, LX/DZe;->A07:Ljava/util/Set;

    iput-object v7, v9, LX/DZe;->A02:Ljava/util/List;

    iput-object v6, v9, LX/DZe;->A03:Ljava/util/Map;

    iput-object v5, v9, LX/DZe;->A04:Ljava/util/Map;

    iput-object v4, v9, LX/DZe;->A05:Ljava/util/Map;

    iput-object v0, v9, LX/DZe;->A06:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_0
    iget-object v6, p0, LX/DnA;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/DnA;->A01:Ljava/lang/Object;

    check-cast v5, LX/DOh;

    iget-object v4, p0, LX/DnA;->A02:Ljava/lang/Object;

    check-cast v4, LX/DSY;

    iget-object v3, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v3, LX/DIx;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/DOh;->A09:Z

    iget-object v0, v5, LX/DOh;->A02:Ljava/lang/String;

    new-instance v2, LX/DOM;

    invoke-direct {v2, v5, v0, v6, v1}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/DSY;->A0B:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_12

    iget v0, v3, LX/DIx;->A00:I

    :goto_a
    new-instance v9, LX/DJP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/DJP;->A01:LX/DOM;

    iput-object v1, v9, LX/DJP;->A02:Ljava/lang/String;

    iput v0, v9, LX/DJP;->A00:I

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_1
    iget-object v3, p0, LX/DnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/O3T;

    iget-object v2, p0, LX/DnA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/DnA;->A02:Ljava/lang/Object;

    check-cast v1, LX/NuZ;

    iget-object v0, p0, LX/DnA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/O2O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/O2O;->A00:LX/O3T;

    iput-object v2, v9, LX/O2O;->A03:Ljava/util/List;

    iput-object v1, v9, LX/O2O;->A01:LX/NuZ;

    iput-object v0, v9, LX/O2O;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
