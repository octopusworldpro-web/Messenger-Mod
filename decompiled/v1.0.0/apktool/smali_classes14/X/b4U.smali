.class public final LX/b4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# static fields
.field public static final A02:LX/afp;


# instance fields
.field public final A00:LX/a7z;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/afp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b4U;->A02:LX/afp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/b4U;-><init>(LX/a7z;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/a7z;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v1, LX/b4U;->A02:LX/afp;

    const/4 v0, 0x0

    new-instance v2, LX/ksn;

    invoke-direct {v2, v1, v0}, LX/ksn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/bxh;->A00:LX/bxh;

    new-instance v1, LX/a7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a7z;->A00:LX/ksn;

    iput-object v0, v1, LX/a7z;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/b4U;->A00:LX/a7z;

    sget-object v1, LX/EE1;->A03:LX/EE1;

    sget-object v0, LX/EE1;->A02:LX/EE1;

    filled-new-array {v1, v0}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/b4U;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "PAYMENT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "CONTACT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "AUTOFILL_PROMPT_PUX_BEHAVIOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "PAYMENT_SAVE_AUTOFILL_IAB_CLOSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "PAYMENT_SAVE_AUTOFILL_NONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "PAYMENT_SAVE_AUTOFILL_CONTACT_SAVE_AUTOFILL_IAB_CLOSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL_IAB_CLOSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "CONTACT_SAVE_AUTOFILL_CONTACT_AUTOFILL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "CONTACT_SAVE_AUTOFILL_IAB_CLOSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "CONTACT_SAVE_AUTOFILL_NONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "AUTOFILL_PROMPT_PUX_BOTTOMSHEET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "AUTOFILL_PROMPT_PUX_CONTACT_SOFTKEYBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "AUTOFILL_PROMPT_PUX_PAYMENT_SOFTKEYBOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-string v0, "AUTOFILL_PROMPT_PUX_CONTACT_AND_PAYMENT_SOFTKEYBOARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-string v0, "AUTOFILL_PROMPT_PUX_NONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_c
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic Ags(LX/EWN;)LX/GlW;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0x53

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, p0

    iget-object v0, v0, LX/b4U;->A00:LX/a7z;

    move-object/from16 v37, v0

    iget-object v9, v5, LX/EWN;->A01:Landroid/content/Intent;

    iget-object v10, v5, LX/EWN;->A0C:LX/PTU;

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_OPT_IN_STATUS"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afp;->A00(Ljava/lang/String;)LX/Zth;

    move-result-object v35

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_OPT_IN_STATUS"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afp;->A00(Ljava/lang/String;)LX/Zth;

    move-result-object v34

    const/4 v3, 0x1

    const v8, 0x18040

    :try_start_0
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, v9}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAutofillConfig()LX/c8o;

    move-result-object v0

    invoke-interface {v0}, LX/c8o;->CtT()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, ","

    if-lez v0, :cond_3

    invoke-static {v1, v2, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v33

    goto :goto_2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v33

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, v9}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAutofillConfig()LX/c8o;

    move-result-object v0

    invoke-interface {v0}, LX/c8o;->BWq()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v6, v2, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v32

    :goto_5
    invoke-virtual {v5}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_25

    sget-object v0, LX/EIP;->A0E:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_6
    instance-of v0, v8, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    if-eqz v0, :cond_24

    check-cast v8, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;

    :goto_7
    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_VALUES_MAP"

    const-class v0, Ljava/io/Serializable;

    invoke-static {v9, v0, v1}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_7

    :cond_6
    sget-object v11, LX/faw;->A00:LX/faw;

    :cond_7
    iget-object v7, v5, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {v5}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_8
    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_ADS_CONSENT_ACCEPTED"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v28

    iget-object v0, v5, LX/EWN;->A08:LX/Gmz;

    move-object/from16 v36, v0

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_ELIGIBLE_FOR_BROWSER_SETTING_REOPT_IN_PROMPT"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v27

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_ELIGIBLE_FOR_BROWSER_SETTING_REOPT_IN_PROMPT"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_CONSECUTIVE_DECLINE_COUNT"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    if-eqz v2, :cond_1a

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A04:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    :goto_9
    const/4 v1, 0x1

    :goto_a
    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A0E:LX/EIP;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    if-eqz v8, :cond_19

    iget-object v0, v8, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/facebook/browser/iabcontext/extensions/formautoscroll/IABFormAutoscrollDataExtension;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_b
    iget-object v6, v5, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/aRb;

    invoke-virtual {v6, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aRb;

    if-eqz v2, :cond_18

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/EXQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    sget-object v0, LX/Zv7;->A03:LX/Zv7;

    invoke-static {v6, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/Zv7;

    if-eqz v2, :cond_17

    iget-object v15, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A0J:LX/EIP;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v3, :cond_16

    :goto_d
    const/16 v23, 0x0

    if-nez v2, :cond_16

    const/4 v14, 0x0

    :goto_e
    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/66c;

    invoke-direct {v12, v1}, LX/66c;-><init>(Z)V

    const v1, 0xfffff

    const/4 v6, 0x0

    new-instance v22, LX/avQ;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v6, v1}, LX/avQ;-><init>(LX/atL;LX/E6y;I)V

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/Zth;->A02:LX/Zth;

    sget-object v17, LX/Wk8;->A02:LX/Wk8;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v16

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/abu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/abu;->A00:Ljava/lang/Integer;

    new-instance v1, LX/aFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/aFh;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/aFh;->A02:LX/Wk8;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/aFh;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/aFh;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/aFh;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/aFh;->A07:Ljava/util/Set;

    iput-boolean v4, v1, LX/aFh;->A0A:Z

    iput v4, v1, LX/aFh;->A00:I

    iput-boolean v4, v1, LX/aFh;->A08:Z

    iput-boolean v3, v1, LX/aFh;->A09:Z

    iput-object v6, v1, LX/aFh;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/aFh;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/aFh;->A01:LX/abu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    new-instance v2, LX/acR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/acR;->A01:Ljava/util/Set;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/acR;->A02:Ljava/util/Set;

    iput-object v14, v2, LX/acR;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/aDY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v15, LX/aDY;->A00:Z

    iput-boolean v4, v15, LX/aDY;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/adI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v14, LX/adI;->A03:LX/Zth;

    iput-object v8, v14, LX/adI;->A05:LX/Zth;

    iput-object v8, v14, LX/adI;->A04:LX/Zth;

    move/from16 v0, v29

    iput-boolean v0, v14, LX/adI;->A07:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/adI;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/adI;->A08:Z

    iput-object v15, v14, LX/adI;->A06:LX/aDY;

    move/from16 v0, v19

    iput v0, v14, LX/adI;->A01:I

    iput v4, v14, LX/adI;->A00:I

    iput v4, v14, LX/adI;->A02:I

    new-instance v15, LX/ad6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v15, LX/ad6;->A06:Z

    iput-boolean v4, v15, LX/ad6;->A03:Z

    iput-boolean v4, v15, LX/ad6;->A04:Z

    iput-boolean v4, v15, LX/ad6;->A02:Z

    iput-boolean v4, v15, LX/ad6;->A05:Z

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v15, LX/ad6;->A00:Ljava/util/Map;

    iput-object v0, v15, LX/ad6;->A01:Ljava/util/Map;

    iput-object v11, v15, LX/ad6;->A00:Ljava/util/Map;

    iput-object v11, v15, LX/ad6;->A01:Ljava/util/Map;

    new-instance v11, LX/act;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/act;->A00:LX/Zv7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/abw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/abw;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/aC0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/aC0;->A04:LX/aFh;

    iput-object v15, v8, LX/aC0;->A0B:LX/ad6;

    iput-object v11, v8, LX/aC0;->A0A:LX/act;

    iput-object v2, v8, LX/aC0;->A02:LX/acR;

    iput-object v14, v8, LX/aC0;->A06:LX/adI;

    iput-object v13, v8, LX/aC0;->A00:LX/abw;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/alc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/alc;->A00:Ljava/util/List;

    iput-object v0, v8, LX/aC0;->A0D:LX/alc;

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/acu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/acu;->A01:Ljava/util/List;

    iput-object v2, v0, LX/acu;->A02:Ljava/util/List;

    iput-object v6, v0, LX/acu;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v2, v0, LX/acu;->A03:Ljava/util/List;

    iput-object v1, v0, LX/acu;->A04:Ljava/util/Set;

    iput-object v0, v8, LX/aC0;->A0C:LX/acu;

    new-instance v0, LX/abz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/abz;->A00:Z

    iput-object v0, v8, LX/aC0;->A05:LX/abz;

    new-instance v0, LX/abb;

    invoke-direct {v0}, LX/abb;-><init>()V

    iput-object v0, v8, LX/aC0;->A09:LX/abb;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/ac0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ac0;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/aC0;->A08:LX/ac0;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/aAE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAE;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/aAE;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/aAE;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/acg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/acg;->A00:LX/aAE;

    iput-boolean v4, v0, LX/acg;->A03:Z

    iput-object v2, v0, LX/acg;->A02:Ljava/util/List;

    iput-object v2, v0, LX/acg;->A01:Ljava/util/List;

    iput-object v0, v8, LX/aC0;->A07:LX/acg;

    new-instance v1, LX/abx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/abx;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/aC0;->A03:LX/abx;

    new-instance v0, LX/acQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/acQ;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/acQ;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/acQ;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/aC0;->A01:LX/acQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v20, LX/66d;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/66d;-><init>(LX/0bk;)V

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x404ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v19

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-virtual {v0}, LX/1Ek;->A03()Z

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/ate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v12, v15, LX/ate;->A00:LX/b3s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v14, LX/66b;

    move-object/from16 v0, v31

    invoke-direct {v14, v10, v0}, LX/66b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v13, LX/KNr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/KNr;->A00:Landroid/content/Context;

    new-instance v11, LX/aHp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/aHp;->A00:Landroid/content/Context;

    new-instance v18, LX/U91;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v17

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v16

    new-instance v1, LX/a7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/a7A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/b47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/a6z;->A01:LX/c2Q;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/66h;

    invoke-direct {v0, v2, v10}, LX/66h;-><init>(Ljava/lang/String;LX/PTU;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/avF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/avF;->A0a:LX/PTU;

    iput-object v12, v2, LX/avF;->A0F:LX/b3s;

    iput-object v15, v2, LX/avF;->A0I:LX/ate;

    iput-object v0, v2, LX/avF;->A0D:LX/66h;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/avF;->A0X:LX/0eu;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/avF;->A01:Landroid/os/Bundle;

    iput-object v14, v2, LX/avF;->A0E:LX/Ysx;

    iput-object v13, v2, LX/avF;->A0K:LX/amx;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/avF;->A0U:LX/Gmz;

    iput-object v11, v2, LX/avF;->A0O:LX/aHp;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/avF;->A0P:LX/66d;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/avF;->A0N:LX/U91;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/avF;->A0i:LX/DxS;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/avF;->A0j:LX/DxS;

    iput-object v1, v2, LX/avF;->A0M:LX/a7A;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/avF;->A0l:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/avF;->A0b:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/avF;->A0c:Ljava/lang/String;

    iput-object v9, v2, LX/avF;->A06:LX/aRb;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/avF;->A0n:Z

    iput-object v7, v2, LX/avF;->A00:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/avF;->A0J:LX/avQ;

    iput-object v8, v2, LX/avF;->A0H:LX/aC0;

    new-instance v0, LX/YXn;

    invoke-direct {v0, v2, v4}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0f:LX/0T4;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/abv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/abv;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/avF;->A0G:LX/abv;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0o:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0d:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0e:Ljava/util/Map;

    invoke-static {v2, v3}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0g:LX/0T4;

    if-eqz v9, :cond_a

    iget-object v0, v2, LX/avF;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF6;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/aRb;->A00:LX/XF6;

    :cond_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A06:LX/adI;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/adI;->A05:LX/Zth;

    const/4 v7, 0x0

    iget-object v0, v5, LX/EWN;->A05:LX/Wk8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v0, v5, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Gnq;->getViewModeConfig()LX/c7N;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/c7N;->EcM()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/c7N;->EO8()V

    :cond_b
    invoke-virtual {v5}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v1, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_c

    sget-object v0, LX/EIP;->A06:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/iabcontext/IabExperience;

    :cond_c
    instance-of v0, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v0, :cond_28

    check-cast v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;

    if-eqz v7, :cond_28

    iget-object v0, v7, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IABPostClickPersonalizationDataExtension;->A00:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;

    if-eqz v11, :cond_d

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v9, :cond_15

    aget-object v0, v10, v7

    invoke-static {v0}, LX/aIq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v12, 0x1

    :goto_11
    const/16 v0, 0xd

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v9, :cond_13

    aget-object v0, v10, v7

    invoke-static {v0}, LX/aIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_13
    if-eqz v12, :cond_d

    if-eqz v0, :cond_d

    iget-object v9, v11, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x58392ae4

    if-eq v1, v0, :cond_f

    const v0, -0x14967b8a

    if-eq v1, v0, :cond_10

    const v0, 0x51f7d10c

    if-ne v1, v0, :cond_d

    const-string v0, "AUTOFILL_PROMPT_PUX_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v10

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb013c0ba7L

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_d

    invoke-static {v9}, LX/b4U;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v11, Lcom/facebook/browser/iabcontext/extensions/postclickpersonalization/IabAdCreativeOptimizationConfigByType;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/b4U;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/aDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aDX;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/aDX;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A08:LX/ac0;

    iget-object v0, v0, LX/ac0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/b4U;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/b4U;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const-string v1, "contact_aco_config_value"

    invoke-static {v7}, LX/aIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v7, v0, LX/66s;->value:Ljava/lang/String;

    new-instance v1, LX/adK;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move/from16 v34, v4

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v34}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CONTACT_ACO_CONFIG"

    invoke-static {v1, v6, v2, v0, v7}, LX/aqp;->A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    move-object/from16 v0, v21

    if-ne v1, v0, :cond_d

    const-string v1, "payment_aco_config_value"

    invoke-static {v7}, LX/aIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    sget-object v0, LX/66s;->A06:LX/66s;

    iget-object v7, v0, LX/66s;->value:Ljava/lang/String;

    new-instance v1, LX/adK;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move/from16 v34, v4

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v34}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_ACO_CONFIG"

    invoke-static {v1, v6, v2, v0, v7}, LX/aqp;->A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    const-string v0, "CONTACT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_f

    :cond_10
    const-string v0, "PAYMENT_SAVE_AUTOFILL_BEHAVIOR"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_11
    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0E:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    goto/16 :goto_14

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_12

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_10

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_16
    iget-object v14, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    goto/16 :goto_e

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_19
    const/16 v25, 0x0

    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_1a
    new-instance v0, LX/F2c;

    invoke-direct {v0, v9}, LX/F2c;-><init>(Landroid/content/Intent;)V

    iget-object v0, v0, LX/F2c;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A03:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/ZtL;->values()[LX/ZtL;

    move-result-object v14

    array-length v12, v14

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v12, :cond_1b

    aget-object v1, v14, v6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/ZtL;->value:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1e
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZtL;->A02:LX/ZtL;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/ZtL;->A03:LX/ZtL;

    if-ne v1, v0, :cond_21

    :cond_22
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810a7e000246c1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_9

    :cond_23
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_26
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :cond_27
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v32

    goto/16 :goto_5

    :cond_28
    if-eqz v8, :cond_29

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iput-boolean v3, v0, LX/aFh;->A08:Z

    :cond_29
    iget-object v3, v5, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/avF;

    iget-object v0, v3, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/a7z;->A01:LX/j4H;

    invoke-interface {v0, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fj5;

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/b4U;->A01:Ljava/util/Set;

    return-object v0
.end method
