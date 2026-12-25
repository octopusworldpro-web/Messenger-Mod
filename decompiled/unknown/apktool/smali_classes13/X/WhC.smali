.class public final LX/WhC;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:LX/X2J;

.field public final synthetic A01:LX/Gjn;

.field public final synthetic A02:LX/8P1;


# direct methods
.method public constructor <init>(LX/X2J;LX/Gjn;LX/8P1;LX/8P1;LX/Vmz;)V
    .locals 15

    move-object/from16 v4, p4

    iput-object v4, p0, LX/WhC;->A02:LX/8P1;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/WhC;->A01:LX/Gjn;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/WhC;->A00:LX/X2J;

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-direct {p0, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    const/16 v3, 0x9

    iget-object v2, p0, LX/Vwh;->A00:LX/Vmz;

    new-instance v0, LX/laC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/1TT;

    invoke-direct {v6, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v0, LX/laB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/1TT;

    invoke-direct {v7, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v0, LX/FnV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/1TT;

    invoke-direct {v8, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v0, LX/laD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/1TT;

    invoke-direct {v9, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v0, LX/laA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/1TT;

    invoke-direct {v10, v0, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/la7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/la7;->A00:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/1TT;

    invoke-direct {v11, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/la8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/la8;->A00:LX/8P1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/1TT;

    invoke-direct {v12, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/FnU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/FnU;->A00:LX/8P1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/1TT;

    invoke-direct {v13, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/la9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/la9;->A01:LX/8P1;

    iput-object v5, v1, LX/la9;->A00:LX/Gjn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/1TT;

    invoke-direct {v14, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v14}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/WhC;)LX/EA3;
    .locals 4

    new-instance v3, LX/EA3;

    invoke-direct {v3, p0}, LX/EA3;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, LX/Vwh;->A00:LX/Vmz;

    const/16 v1, 0x55

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    invoke-virtual {v2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/EA3;->A0B(Ljava/util/List;)V

    :cond_0
    iget-object v0, p1, LX/WhC;->A00:LX/X2J;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_1
    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v3
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1, p0}, LX/WhC;->A00(Landroid/content/Context;LX/WhC;)LX/EA3;

    move-result-object v0

    return-object v0
.end method
