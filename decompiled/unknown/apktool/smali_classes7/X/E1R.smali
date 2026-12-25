.class public final LX/E1R;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/RVd;

.field public A04:LX/DJu;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/3F6;

.field public A0C:LX/DsM;

.field public A0D:LX/Gph;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/3F6;


# direct methods
.method public static final A00(LX/E1R;)V
    .locals 11

    iget-object v10, p0, LX/E1R;->A0E:LX/BqS;

    iget-object v9, p0, LX/E1R;->A09:Ljava/util/List;

    iget-object v0, p0, LX/E1R;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v7, p0, LX/E1R;->A0H:Z

    iget-boolean v6, p0, LX/E1R;->A0J:Z

    iget-object v5, p0, LX/E1R;->A08:Ljava/util/List;

    iget-object v4, p0, LX/E1R;->A04:LX/DJu;

    iget-boolean v3, p0, LX/E1R;->A0K:Z

    iget-boolean v2, p0, LX/E1R;->A0I:Z

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/DJu;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v9, v8, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Fn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Fn6;->A03:Ljava/util/List;

    iput-object v8, v1, LX/Fn6;->A04:Ljava/util/Set;

    iput-boolean v7, v1, LX/Fn6;->A05:Z

    iput-boolean v6, v1, LX/Fn6;->A07:Z

    iput-object v5, v1, LX/Fn6;->A02:Ljava/util/List;

    iput-object v4, v1, LX/Fn6;->A00:LX/DJu;

    iput-boolean v3, v1, LX/Fn6;->A08:Z

    iput-boolean v2, v1, LX/Fn6;->A06:Z

    iput-object v0, v1, LX/Fn6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Saved"

    goto :goto_0
.end method

.method public static final A01(LX/E1R;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/E1R;->A04:LX/DJu;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/DJu;->A01:Ljava/lang/String;

    const-string v0, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/DJu;->A03:Ljava/lang/String;

    new-instance v2, LX/F40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F40;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/F40;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/E1R;->A0L:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, p0, p1, v3, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1R;->A0L:LX/3F6;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/E1R;->A09:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, LX/E1R;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E1R;->A0H:Z

    iput-boolean v0, p0, LX/E1R;->A0J:Z

    iput-boolean v0, p0, LX/E1R;->A0G:Z

    iget-object v1, p0, LX/E1R;->A0E:LX/BqS;

    sget-object v0, LX/Fn8;->A00:LX/Fn8;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/E1R;->A01(LX/E1R;Ljava/lang/String;)V

    iget-object v0, p0, LX/E1R;->A0B:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v2, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1R;->A0B:LX/3F6;

    return-void
.end method
