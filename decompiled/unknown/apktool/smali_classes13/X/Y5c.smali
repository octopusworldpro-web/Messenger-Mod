.class public final LX/Y5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye4;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1JF;

.field public A02:LX/YhN;

.field public A03:LX/Ye3;

.field public A04:LX/X5p;

.field public A05:LX/X5q;

.field public A06:LX/1QG;

.field public A07:LX/XGj;

.field public A08:LX/XHA;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V
    .locals 13

    move-object/from16 v3, p3

    iget-object v0, v3, LX/Y5c;->A02:LX/YhN;

    iget-object v2, v3, LX/Y5c;->A03:LX/Ye3;

    iget-object v1, v3, LX/Y5c;->A08:LX/XHA;

    new-instance v11, LX/XTo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/XTo;->A01:LX/YhN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/XTo;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/XTo;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/XTo;->A04:Ljava/util/List;

    new-instance v0, LX/lUo;

    invoke-direct {v0}, LX/lUo;-><init>()V

    iput-object v0, v11, LX/XTo;->A00:LX/lUo;

    iput-object v2, v11, LX/XTo;->A02:LX/Ye3;

    iput-object v1, v11, LX/XTo;->A03:LX/XHA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/Y5c;->A07:LX/XGj;

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Null roots from root resolver."

    invoke-static {v11, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/YPt;

    move-object v8, p0

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/YPt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/XTo;LX/XGj;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wz2;

    iget-object v6, v5, LX/Wz2;->A00:Landroid/view/View;

    iget-object v1, v11, LX/XTo;->A01:LX/YhN;

    const/4 v7, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/W7U;

    invoke-direct {v3}, Landroid/os/AsyncTask;-><init>()V

    invoke-interface {v1}, LX/YhN;->Br0()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/W7U;->A05:Ljava/util/List;

    invoke-interface {v1}, LX/YhN;->Cjj()LX/XMh;

    move-result-object v2

    iput-object v2, v3, LX/W7U;->A01:LX/XMh;

    invoke-interface {v1}, LX/YhN;->Cua()LX/XJn;

    move-result-object v0

    iput-object v0, v3, LX/W7U;->A03:LX/XJn;

    new-instance v0, LX/lUo;

    invoke-direct {v0}, LX/lUo;-><init>()V

    iput-object v0, v3, LX/W7U;->A00:LX/lUo;

    invoke-interface {v1}, LX/YhN;->Cji()LX/Ygu;

    move-result-object v1

    new-instance v0, LX/Wdk;

    invoke-direct {v0, v6, v2, v1}, LX/Wdk;-><init>(Landroid/view/View;LX/XMh;LX/Ygu;)V

    iput-object v0, v3, LX/W7U;->A02:LX/Wdk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/W7U;->A06:Ljava/util/Map;

    iput-boolean v7, v3, LX/W7U;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/W7U;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/YLi;

    invoke-direct {v0, v3, v11}, LX/YLi;-><init>(LX/W7U;LX/XTo;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v11, LX/XTo;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/XTo;->A05:Ljava/util/List;

    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ", window type "

    iget-object v0, v5, LX/Wz2;->A01:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v2, v1, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V
    .locals 7

    const-string v0, "is_uiqr_adb_triggered"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ef000039f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v0, "Enter your unixname"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p3, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p3, LX/Y5c;->A01:LX/1JF;

    const-string v0, "UIQR_SEMI_AUTOMATION_UNIXNAME"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-string v4, ""

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Landroid/widget/EditText;

    invoke-direct {p0, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v0, "Enter a test case run ID"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v2, p3, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p3, LX/Y5c;->A01:LX/1JF;

    const-string v0, "UIQR_SEMI_AUTOMATION_TEST_CASE_RUN_ID"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v5}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Link unixname to UIQR report?"

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const-string v0, "If there is a failure, a task will be assigned to the following unixname and you will also be notified via workplace chat."

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0C(Landroid/view/View;)V

    const/4 v4, 0x3

    new-instance v3, LX/Lut;

    invoke-direct/range {v3 .. v10}, LX/Lut;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Send"

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    new-instance v1, LX/XgH;

    invoke-direct {v1, p2, p3, v0}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Don\'t Send"

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/Y5c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V

    return-void
.end method


# virtual methods
.method public GgR(Landroid/content/Context;LX/XJY;)V
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    move-object/from16 v9, p0

    iget-object v1, v9, LX/Y5c;->A06:LX/1QG;

    iget-boolean v0, v1, LX/1QG;->A01:Z

    if-nez v0, :cond_0

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v6}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const-string v0, "App needs to be configured for UIQR"

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const-string v0, "Tap OK to turn on this setting, then restart the app."

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    new-instance v1, LX/XgL;

    invoke-direct {v1, v0, v9, v6, v13}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "OK"

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v10

    const-string v0, "Cancel"

    :goto_0
    invoke-virtual {v2, v10, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1QG;->A00:Z

    if-eqz v0, :cond_1

    const-string v1, "Please restart the app to submit a screen"

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1
    iget-object v1, v9, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1lC;->A1c:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v6}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Send screen to UI Quality Review?"

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const-string v0, "Screens will be stored in the UI Quality Review tool for 1 year and may be viewed by other employees."

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    new-instance v3, LX/XgO;

    move-object v5, v9

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, LX/XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Send"

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    new-instance v10, LX/XgH;

    invoke-direct {v10, v7, v9, v0}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Don\'t Send"

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/Y5c;->A02:LX/YhN;

    invoke-interface {v0}, LX/YhN;->Cua()LX/XJn;

    move-result-object v8

    const-string v0, "ax_not_enabled_show_warning"

    invoke-virtual {v8, v0}, LX/XJn;->A00(Ljava/lang/String;)V

    const-string v0, "accessibility"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    const-string v1, "com.google.android.marvin.talkback/com.google.android.accessibility.selecttospeak.SelectToSpeakService"

    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const-string v2, "The Accessibility Label heuristic will not be reviewable on this screen. To review labels, "

    if-eqz v10, :cond_8

    const-string v1, ""

    :goto_2
    const-string v0, "turn on Select To Speak in your device\'s settings."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_7

    const-string v1, "Open Accessibility Settings"

    :goto_3
    new-instance v2, LX/VmQ;

    invoke-direct {v2, v6}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Submit screen without accessibility enabled?"

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    new-instance v4, LX/XgQ;

    invoke-direct/range {v4 .. v10}, LX/XgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v4, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    new-instance v1, LX/XgL;

    invoke-direct {v1, v0, v9, v7, v8}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Cancel"

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    new-instance v10, LX/XgR;

    move-object v12, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/XgR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Submit without labels"

    goto/16 :goto_0

    :cond_7
    const-string v1, "Download Accessibility Suite"

    goto :goto_3

    :cond_8
    const-string v1, "download Accessibility Suite and "

    goto :goto_2

    :cond_9
    invoke-static {v6, v13, v7, v9}, LX/Y5c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V

    return-void
.end method
