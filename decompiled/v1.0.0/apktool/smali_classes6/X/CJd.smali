.class public final LX/CJd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/0B9;

.field public A02:LX/Gnm;

.field public A03:LX/Gnm;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "north_star_overflow_menu"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, p0, LX/CJd;->A01:LX/0B9;

    iget-object v0, p0, LX/CJd;->A05:Ljava/util/List;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CCN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CCN;->A01:LX/0B9;

    iput-object v8, v1, LX/CCN;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/CCN;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/CJd;->A03:LX/Gnm;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/CJd;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KgP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KgP;->A01:LX/0B9;

    iput-object v6, v1, LX/KgP;->A02:LX/Gnm;

    iput-object v8, v1, LX/KgP;->A00:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/CJd;->A04:Ljava/util/List;

    iget-object v0, p0, LX/CJd;->A02:LX/Gnm;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CEe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CEe;->A01:LX/0B9;

    iput-object v2, v1, LX/CEe;->A03:Ljava/util/List;

    iput-object v0, v1, LX/CEe;->A02:LX/Gnm;

    iput-object v8, v1, LX/CEe;->A00:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/CJd;->A06:Z

    if-nez v0, :cond_1

    new-instance v1, LX/KgP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KgP;->A01:LX/0B9;

    iput-object v6, v1, LX/KgP;->A02:LX/Gnm;

    iput-object v8, v1, LX/KgP;->A00:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/CJd;->A00:Landroid/view/View$OnClickListener;

    new-instance v1, LX/CAv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CAv;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v3, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
