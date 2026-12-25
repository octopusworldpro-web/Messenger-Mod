.class public final LX/bQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bQh;->$t:I

    iput-object p1, p0, LX/bQh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bQh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/aWO;

    iget-object v0, v0, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/bQh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;

    iget-object v2, v0, Lcom/facebook/nativetemplates/fb/action/acpsecuritykeysignin/FBACPSecurityKeySignInActivity;->A00:LX/0Pl;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0Pn;

    invoke-direct {v0, v1}, LX/0Pn;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v0}, LX/0Pn;->A00()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/bQh;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/bQh;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abf;

    iget-object v0, v1, LX/abf;->A07:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v1, LX/abf;->A03:F

    iget v0, v1, LX/abf;->A04:F

    new-instance v1, LX/U9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U9Q;->A02:Landroid/graphics/Rect;

    iput v2, v1, LX/U9Q;->A00:F

    iput v0, v1, LX/U9Q;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aA2;

    iget-object v0, v0, LX/aA2;->A01:LX/c96;

    invoke-interface {v0}, LX/c96;->D9f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_2
    iget-object v4, p0, LX/bQh;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Ztv;->A02:LX/Ztv;

    new-instance v5, LX/dj3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dj3;->A00:LX/Ztv;

    iput-object v1, v5, LX/dj3;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/dj3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_3
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/Ztv;->A05:LX/Ztv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
