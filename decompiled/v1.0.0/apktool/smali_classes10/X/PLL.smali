.class public final LX/PLL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLL;->$t:I

    iput-object p1, p0, LX/PLL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PLL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PLL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/PLL;->A01:Ljava/lang/Object;

    check-cast v6, LX/NOm;

    iget-object v0, v6, LX/NOm;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v0, v0, LX/OUR;->A0J:Z

    if-nez v0, :cond_d

    sget-object v2, LX/NpH;->A05:LX/NpH;

    sget-object v1, LX/NpH;->A02:LX/NpH;

    const/4 v5, 0x2

    sget-object v0, LX/NpH;->A06:LX/NpH;

    filled-new-array {v2, v1, v0}, [LX/NpH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/NOm;->A01:LX/OMT;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OMT;->A01:LX/NpH;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    iget-object v0, v6, LX/NOm;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/PLL;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :goto_1
    const v0, 0x7f143404

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpH;

    iget v0, v0, LX/NpH;->displayNameRes:I

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v0, LX/Oao;

    invoke-direct {v0, v4, v6, v5}, LX/Oao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v7}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, LX/PLL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/PLL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTh;

    iget-object v0, v0, LX/NTh;->A01:LX/J88;

    iget-object v6, v0, LX/J88;->A02:Ljava/util/Set;

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v7

    invoke-static {}, LX/JA2;->A02()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144aa7

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/JA2;->A00:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f144aa8

    goto :goto_3

    :cond_5
    sget-object v0, LX/JA2;->A01:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144aa9

    goto :goto_3

    :cond_6
    invoke-static {v7}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/JA2;->A01(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->calendarDay:I

    aget-object v0, v5, v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const v1, 0x7f144aa6

    invoke-static {v7}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/PLL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iget-object v0, p0, LX/PLL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/Q5n;->A1q()Ljava/util/HashSet;

    move-result-object v7

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A04:Z

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Q5n;->A1u(Ljava/util/List;)V

    iget-object v0, v5, LX/Q5n;->A06:LX/SZq;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SZq;->AZx()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v5, v1}, LX/Q5n;->A04(LX/Q5n;Z)V

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A03:Z

    iget-object v1, v6, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q5n;->A03:Landroid/view/View;

    invoke-static {v1}, LX/Q5n;->A03(LX/Q5n;)V

    :cond_c
    if-lez v3, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120203

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v0, "accessibility"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    const v0, 0x7f145879

    invoke-static {v6, v5, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
