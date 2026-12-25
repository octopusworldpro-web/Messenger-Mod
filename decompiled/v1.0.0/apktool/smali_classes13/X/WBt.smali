.class public final LX/WBt;
.super Landroid/widget/Spinner;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3E7;

.field public A03:LX/R6V;

.field public A04:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public A05:Ljava/util/Locale;

.field public A06:Ljava/util/ArrayList;

.field public A07:[LX/YC9;

.field public final A08:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final A09:LX/1CQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, p0, LX/WBt;->A09:LX/1CQ;

    const v0, 0x7f200137

    iput v0, p0, LX/WBt;->A00:I

    invoke-static {p0}, LX/WBt;->A00(LX/WBt;)V

    const/4 v1, 0x3

    new-instance v0, LX/Xlk;

    invoke-direct {v0, p0, v1}, LX/Xlk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WBt;->A08:Landroid/widget/AdapterView$OnItemSelectedListener;

    sget-object v0, LX/Vq2;->A04:LX/Vq2;

    iget v0, v0, LX/Vq2;->color:I

    iput v0, p0, LX/WBt;->A01:I

    return-void
.end method

.method public static A00(LX/WBt;)V
    .locals 7

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/WBt;->A04:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const v0, 0x34003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/WBt;->A09:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, LX/WBt;->A05:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WBt;->A06:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_0
    array-length v0, v4

    if-ge v3, v0, :cond_1

    aget-object v6, v4, v3

    iget-object v0, p0, LX/WBt;->A04:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForRegion(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/YC9;->A04:Ljava/text/Collator;

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/WBt;->A05:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/WBt;->A05:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/WfG;

    invoke-direct {v1, p0, v6, v2, v0}, LX/WfG;-><init>(LX/WBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/WBt;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/WBt;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, LX/WBt;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/YC9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/YC9;

    iput-object v4, p0, LX/WBt;->A07:[LX/YC9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p0, LX/WBt;->A00:I

    const v1, 0x7f0b0521

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p0, v5}, LX/WBt;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/WBt;->A07:[LX/YC9;

    array-length v0, v2

    const/4 v1, -0x1

    if-ge v3, v0, :cond_0

    aget-object v0, v2, v3

    iget-object v0, v0, LX/YC9;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, LX/WBt;->A01:I

    return-void
.end method
