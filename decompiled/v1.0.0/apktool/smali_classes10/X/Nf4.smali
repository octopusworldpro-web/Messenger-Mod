.class public final LX/Nf4;
.super LX/Mt2;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;

.field public static final A0B:Ljava/lang/Object;

.field public static final A0C:Ljava/lang/Object;

.field public static final A0D:Ljava/lang/Object;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaterialCalendar"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public A05:LX/OGr;

.field public A06:Lcom/google/android/material/datepicker/DateSelector;

.field public A07:Lcom/google/android/material/datepicker/Month;

.field public A08:Ljava/lang/Integer;

.field public A09:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    sput-object v0, LX/Nf4;->A0A:Ljava/lang/Object;

    const-string v0, "NAVIGATION_PREV_TAG"

    sput-object v0, LX/Nf4;->A0C:Ljava/lang/Object;

    const-string v0, "NAVIGATION_NEXT_TAG"

    sput-object v0, LX/Nf4;->A0B:Ljava/lang/Object;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    sput-object v0, LX/Nf4;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt2;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    iget-object v5, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    check-cast v1, LX/Mut;

    invoke-virtual {v1, p1}, LX/Mut;->A0J(Lcom/google/android/material/datepicker/Month;)I

    move-result v4

    iget-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v1, v0}, LX/Mut;->A0J(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v3, v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    if-gtz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object p1, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v4, 0x3

    if-eqz v1, :cond_1

    add-int/lit8 v0, v4, -0x3

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2
    iget-object v1, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/P5D;

    invoke-direct {v0, p0, v4}, LX/P5D;-><init>(LX/Nf4;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A01(Ljava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, LX/Nf4;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/Nf4;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    check-cast v2, LX/Mus;

    iget-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    iget v1, v0, Lcom/google/android/material/datepicker/Month;->A04:I

    iget-object v0, v2, LX/Mus;->A00:LX/Nf4;

    iget-object v0, v0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->A04:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/Vm9;->A16(I)V

    iget-object v0, p0, LX/Nf4;->A01:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Nf4;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Nf4;->A01:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Nf4;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, v0}, LX/Nf4;->A00(Lcom/google/android/material/datepicker/Month;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x42b383f1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/Nf4;->A09:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/Month;

    iput-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    const v0, 0x1e2270d3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, -0x11d8f139

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/Nf4;->A09:I

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/OGr;

    invoke-direct {v0, v8}, LX/OGr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Nf4;->A05:LX/OGr;

    invoke-virtual {p1, v8}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v0, p0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v7, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    const v9, 0x101020d

    invoke-static {v8, v9}, LX/Mt1;->A07(Landroid/content/Context;I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v6, 0x0

    const v0, 0x7f200409

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f20040e

    const/4 v5, 0x1

    :cond_0
    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0c9b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    new-instance v0, LX/Msw;

    invoke-direct {v0, p0, v6}, LX/Msw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    new-instance v0, LX/MsZ;

    invoke-direct {v0}, LX/MsZ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v7, Lcom/google/android/material/datepicker/Month;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0b0c9e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Swr;

    invoke-direct {v1, v0, p0, v5, v5}, LX/Swr;-><init>(Landroid/content/Context;LX/Nf4;II)V

    iget-object v0, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v11, p0, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v10, p0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v7, LX/Ot6;

    invoke-direct {v7, p0}, LX/Ot6;-><init>(LX/Nf4;)V

    new-instance v5, LX/Mut;

    invoke-direct {v5}, LX/3G0;-><init>()V

    iget-object v0, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    iget-object v12, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v13, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v0, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    iget-object v0, v13, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v1, v13, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    iget-object v0, v12, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_5

    sget v1, LX/Msa;->A05:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f070044

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v8, v9}, LX/Mt1;->A07(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput-object v8, v5, LX/Mut;->A01:Landroid/content/Context;

    add-int/2addr v1, v0

    iput v1, v5, LX/Mut;->A00:I

    iput-object v10, v5, LX/Mut;->A02:Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v11, v5, LX/Mut;->A03:Lcom/google/android/material/datepicker/DateSelector;

    iput-object v7, v5, LX/Mut;->A04:LX/PRZ;

    invoke-virtual {v5, v2}, LX/3G0;->A0D(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v10, 0x3

    const v0, 0x7f0b0ca1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/Nf4;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v8, v6, v10, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;ZII)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v6, p0, LX/Nf4;->A03:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/Mus;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object p0, v1, LX/Mus;->A00:LX/Nf4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v1, p0, LX/Nf4;->A03:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/Muw;

    invoke-direct {v0, p0}, LX/Muw;-><init>(LX/Nf4;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    :cond_1
    const v1, 0x7f0b0c24

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/Msw;

    invoke-direct {v0, p0, v2}, LX/Msw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const v0, 0x7f0b0c26

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v0, "NAVIGATION_PREV_TAG"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b0c25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v0, "NAVIGATION_NEXT_TAG"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b0ca1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Nf4;->A01:Landroid/view/View;

    const v0, 0x7f0b0c9a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Nf4;->A00:Landroid/view/View;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/Nf4;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    new-instance v0, LX/Mv0;

    invoke-direct {v0, v1, p0, v11, v5}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    const/16 v0, 0x10

    invoke-static {v11, p0, v0}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/Ocw;

    invoke-direct {v0, p0, v5, v10}, LX/Ocw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/Ocw;

    invoke-direct {v0, p0, v5, v1}, LX/Ocw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v8, v9}, LX/Mt1;->A07(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/WGQ;

    invoke-direct {v1}, LX/4un;-><init>()V

    iget-object v0, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v1, p0, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v5, v0}, LX/Mut;->A0J(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    const v0, 0x68f98261

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "currentPage cannot be after lastPage"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "firstPage cannot be after currentPage"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "THEME_RES_ID_KEY"

    iget v0, p0, LX/Nf4;->A09:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "GRID_SELECTOR_KEY"

    iget-object v0, p0, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v0, p0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CURRENT_MONTH_KEY"

    iget-object v0, p0, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
