.class public final LX/DIf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/4R2;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIf;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/DIf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/DIf;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/DIf;->A03:LX/Dtc;

    if-nez v3, :cond_1

    const-string v0, "migOnUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/DIf;->A01:LX/4R2;

    if-nez v2, :cond_2

    const-string v0, "editTextHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CKt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CKt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CKt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKt;->A05:Ljava/lang/String;

    iput-boolean p3, v1, LX/CKt;->A07:Z

    iput-object p2, v1, LX/CKt;->A06:Ljava/util/List;

    iput-object v3, v1, LX/CKt;->A04:LX/Dtc;

    iput-object v2, v1, LX/CKt;->A02:LX/4R2;

    iput-object v0, v1, LX/CKt;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/DIf;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    const-string v0, "headerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
