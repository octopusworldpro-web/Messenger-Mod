.class public final LX/L15;
.super LX/Xs3;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/L19;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Xs3;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;)LX/2LR;
    .locals 13

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {p1}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/BsQ;->A28(F)V

    invoke-virtual {v1, p0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static create(LX/WTn;LX/L19;)LX/L15;
    .locals 1

    new-instance p0, LX/L15;

    invoke-direct {p0}, LX/Xs3;-><init>()V

    iput-object p1, p0, LX/L15;->A01:LX/L19;

    iget-object v0, p1, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L15;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method


# virtual methods
.method public A02(LX/WTn;)LX/1HM;
    .locals 1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, p1}, LX/L15;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(LX/WTn;Ljava/lang/Object;)LX/1HM;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Vv7;

    iget-object v3, p0, LX/L15;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p2, LX/5f5;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/L15;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;)LX/2LR;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kgv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kgv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/Kgv;->A02:LX/Vv7;

    iput-object v2, v1, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
