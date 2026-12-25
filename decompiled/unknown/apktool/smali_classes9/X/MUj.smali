.class public final LX/MUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyVerificationFragment$updateContent$1"


# instance fields
.field public final synthetic A00:LX/KNj;

.field public final synthetic A01:LX/L4L;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/KNj;LX/L4L;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/MUj;->A00:LX/KNj;

    iput-object p2, p0, LX/MUj;->A01:LX/L4L;

    iput-object p3, p0, LX/MUj;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/MUj;->A04:Ljava/util/List;

    iput-object p4, p0, LX/MUj;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v11, p0, LX/MUj;->A00:LX/KNj;

    iget-object v10, v11, LX/KNj;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_4

    iget-object v9, v11, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/MUj;->A01:LX/L4L;

    iget-object v7, p0, LX/MUj;->A02:Ljava/lang/Long;

    iget-object v6, v11, LX/KNj;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/KNj;->A09:LX/1lT;

    if-nez v0, :cond_2

    const-string v0, "darkModeUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v5

    new-instance v4, LX/LVw;

    invoke-direct {v4, v11}, LX/LVw;-><init>(LX/KNj;)V

    iget-object v1, p0, LX/MUj;->A04:Ljava/util/List;

    iget-object v0, p0, LX/MUj;->A03:Ljava/lang/String;

    new-instance v3, LX/UKR;

    invoke-direct {v3, v11, v0, v1}, LX/UKR;-><init>(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/UKS;

    invoke-direct {v2, v11, v0, v1}, LX/UKS;-><init>(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, LX/KNj;->A04:LX/Lqw;

    if-nez v0, :cond_3

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/KlA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KlA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/KlA;->A04:LX/L4L;

    iput-object v7, v1, LX/KlA;->A07:Ljava/lang/Long;

    iput-object v6, v1, LX/KlA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/KlA;->A08:Z

    iput-object v4, v1, LX/KlA;->A01:LX/LVw;

    iput-object v3, v1, LX/KlA;->A02:LX/UKR;

    iput-object v2, v1, LX/KlA;->A03:LX/UKS;

    iput-object v0, v1, LX/KlA;->A05:LX/Lqw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    return-void
.end method
