.class public final LX/Ocf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ocf;->$t:I

    iput-object p2, p0, LX/Ocf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ocf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/Ocf;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/Ocf;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DX;

    iget-object v0, v0, LX/9DX;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ocf;->A01:Ljava/lang/Object;

    check-cast v0, LX/bHK;

    iget-object v0, v0, LX/bHK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    iget v0, p0, LX/Ocf;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v8, p0, LX/Ocf;->A01:Ljava/lang/Object;

    check-cast v8, LX/ORD;

    iget-object v7, p0, LX/Ocf;->A00:Ljava/lang/Object;

    iget-boolean v0, v8, LX/ORD;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/ORD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v5, v8, LX/ORD;->A02:LX/fag;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v0, v8, LX/ORD;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81034600061d6bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-lt v4, v0, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_7

    iget-object v0, v8, LX/ORD;->A04:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v10, 0x1c

    new-instance v4, LX/PGM;

    invoke-direct/range {v4 .. v10}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/ORD;->A04:LX/3F6;

    return-void

    :pswitch_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iget-object v1, p0, LX/Ocf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kp6;

    sget-object v0, LX/Kp6;->A09:Landroid/graphics/RectF;

    iget-object v0, v1, LX/Kp6;->A01:LX/LT5;

    iget-object v0, v0, LX/LT5;->A00:LX/KM9;

    iget-object v0, v0, LX/KM9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw8;

    iget-object v1, v0, LX/Yw8;->A01:LX/2Hp;

    iget-object v0, v0, LX/Yw8;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ocf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ocf;->A01:Ljava/lang/Object;

    check-cast v0, LX/LUk;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/Ocf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x3f

    invoke-static {p1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    iget-object v0, v8, LX/ORD;->A04:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v9, v8, LX/ORD;->A04:LX/3F6;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;->A00:Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
