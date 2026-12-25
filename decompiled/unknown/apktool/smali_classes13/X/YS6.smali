.class public final LX/YS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/YS6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YS6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/KCt;

    new-instance v0, LX/WOE;

    invoke-direct {v0, p1}, LX/WOE;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/KCt;

    new-instance v0, LX/Gum;

    invoke-direct {v0, p1}, LX/Gum;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/XGu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/XGu;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Xau;->A00:LX/WEx;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/WEx;->A00:LX/Wzx;

    iget v1, v0, LX/Wzx;->A00:I

    iget-object v0, p1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Xau;->A00:LX/WEx;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/WEx;->A00:LX/Wzx;

    iget v1, v0, LX/Wzx;->A00:I

    iget-object v0, p1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/3Em;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    new-instance v0, LX/WEZ;

    invoke-direct {v0, v1}, LX/WEZ;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v0

    :pswitch_8
    new-instance v0, LX/WEd;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-object v0

    :pswitch_9
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    check-cast p1, LX/XGu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/XGu;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0cca

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/WwI;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v1

    :pswitch_d
    check-cast p1, LX/Xau;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/WEx;

    if-eqz v0, :cond_5

    check-cast p1, LX/WEx;

    iget-object v3, p1, LX/WEx;->A00:LX/Wzx;

    iget v2, v3, LX/Wzx;->A00:I

    iget-object v1, v3, LX/Wzx;->A02:LX/WEx;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xau;->A00:LX/WEx;

    return-object v0

    :pswitch_f
    sget-object v0, LX/X6p;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance v0, LX/WEi;

    invoke-direct {v0}, LX/WEi;-><init>()V

    return-object v0

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/util/Map;

    new-instance v0, LX/Xmj;

    invoke-direct {v0, p1}, LX/Xmj;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v7, v4, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_a
    return-object v5

    :pswitch_14
    check-cast p1, Landroid/content/res/Resources;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
