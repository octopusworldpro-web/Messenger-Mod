.class public final LX/Y1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhs;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Y1T;

.field public final A02:LX/13Y;

.field public final A03:LX/YoM;

.field public final A04:LX/WzR;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y1R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Y1T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Y1T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v1, LX/Y1T;->A01:LX/YoF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1R;->A01:LX/Y1T;

    new-instance v1, LX/Y0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Y0j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1R;->A03:LX/YoM;

    new-instance v0, LX/XE9;

    invoke-direct {v0, p1}, LX/XE9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/WzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WzR;->A00:LX/XE9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1R;->A04:LX/WzR;

    const v0, 0x30163

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Y1R;->A02:LX/13Y;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Y1R;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ak4(LX/9ss;)LX/8fH;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y1R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2a

    new-instance v0, LX/Si4;

    invoke-direct {v0, p1, p0, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/WyF;

    new-instance v1, LX/Y1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y1V;->A00:LX/WyF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CFG()LX/WzR;
    .locals 1

    iget-object v0, p0, LX/Y1R;->A04:LX/WzR;

    return-object v0
.end method

.method public CIg()LX/XN1;
    .locals 1

    iget-object v0, p0, LX/Y1R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN1;

    return-object v0
.end method

.method public D7b()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/Y1R;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public bridge synthetic DpX()LX/YoJ;
    .locals 1

    iget-object v0, p0, LX/Y1R;->A01:LX/Y1T;

    return-object v0
.end method

.method public synthetic Fwe(LX/9ss;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
