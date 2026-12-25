.class public final LX/Xik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final A00:Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

.field public final A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

.field public final synthetic A02:LX/kUW;


# direct methods
.method public constructor <init>(LX/kUW;Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)V
    .locals 0

    iput-object p1, p0, LX/Xik;->A02:LX/kUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xik;->A00:Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

    iput-object p3, p0, LX/Xik;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 9

    iget-object v4, p0, LX/Xik;->A00:Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

    iget-object v3, p0, LX/Xik;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-static {}, LX/3M8;->values()[LX/3M8;

    move-result-object v6

    new-instance v7, LX/KIM;

    invoke-direct {v7, v4}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    array-length v5, v6

    new-array v8, v5, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v6, v2

    iget-object v0, v0, LX/3M8;->filterStateCaption:Ljava/lang/String;

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/2wO;->A0W([Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v3}, LX/2JP;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    const/16 v0, 0x9

    new-instance v5, LX/XgL;

    invoke-direct {v5, v0, v3, v8, v4}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/VmQ;->A00:LX/VoI;

    iget-object v3, v4, LX/VoI;->A0Q:Landroid/content/Context;

    const v2, 0x7f2001cd

    const v0, 0x1020014

    new-instance v1, LX/WAD;

    invoke-direct {v1, v3, v2, v0, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput v6, v1, LX/WAD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    iput-object v5, v4, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    iput v6, v4, LX/VoI;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/VoI;->A0M:Z

    invoke-static {v7}, LX/Bac;->A1K(LX/VmQ;)V

    return v0
.end method
