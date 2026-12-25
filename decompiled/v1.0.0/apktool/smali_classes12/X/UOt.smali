.class public final LX/UOt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UML;

.field public final synthetic A02:LX/VaR;

.field public final synthetic A03:LX/U27;

.field public final synthetic A04:LX/U27;

.field public final synthetic A05:LX/Swa;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UML;LX/VaR;LX/U27;LX/U27;LX/Swa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p11, p0, LX/UOt;->A0A:Z

    iput-object p3, p0, LX/UOt;->A02:LX/VaR;

    iput-object p7, p0, LX/UOt;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/UOt;->A05:LX/Swa;

    iput-object p8, p0, LX/UOt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/UOt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UOt;->A01:LX/UML;

    iput-object p9, p0, LX/UOt;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/UOt;->A03:LX/U27;

    iput-object p10, p0, LX/UOt;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/UOt;->A04:LX/U27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 14

    iget-boolean v0, p0, LX/UOt;->A0A:Z

    iget-object v10, p0, LX/UOt;->A02:LX/VaR;

    iget-object v11, p0, LX/UOt;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/UOt;->A05:LX/Swa;

    iget-object v2, p0, LX/UOt;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/UOt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/UOt;->A01:LX/UML;

    iget-object v8, p0, LX/UOt;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/UOt;->A03:LX/U27;

    iget-object v9, p0, LX/UOt;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/UOt;->A04:LX/U27;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Swa;->A0N:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/Swa;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/Swa;->A01(LX/Swa;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v1, LX/VIB;

    invoke-direct/range {v1 .. v13}, LX/VIB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/Swa;->A0N:LX/3F6;

    return-void
.end method
