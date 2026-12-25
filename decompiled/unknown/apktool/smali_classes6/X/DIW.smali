.class public final LX/DIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/4R2;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DIW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/DIW;->A03:LX/Dtc;

    if-nez v2, :cond_1

    const-string v0, "migOnUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/DIW;->A01:LX/4R2;

    if-nez v0, :cond_2

    const-string v0, "searchEditTextHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/CJx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CJx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CJx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CJx;->A04:LX/Dtc;

    iput-object p1, v1, LX/CJx;->A00:LX/VmJ;

    iput-object v0, v1, LX/CJx;->A02:LX/4R2;

    iput-boolean p4, v1, LX/CJx;->A06:Z

    iput-object p3, v1, LX/CJx;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/DIW;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
