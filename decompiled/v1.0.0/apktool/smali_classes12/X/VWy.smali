.class public final LX/VWy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VWy;->$t:I

    iput-object p4, p0, LX/VWy;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/VWy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWy;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/VWy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VWy;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/VWy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VWy;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    iget v0, v3, LX/VWy;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    check-cast v6, LX/4gf;

    check-cast v8, LX/1US;

    invoke-static {v1, v6, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/VWy;->A04:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    invoke-virtual {v0, v8}, LX/6iq;->A01(LX/1US;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/VWy;->A01:Ljava/lang/Object;

    check-cast v5, LX/WwH;

    iget-object v2, v3, LX/VWy;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/VWy;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/WwH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VWy;->A06:Ljava/lang/Object;

    check-cast v4, LX/6iu;

    iget-object v2, v3, LX/VWy;->A03:Ljava/lang/Object;

    check-cast v2, LX/23c;

    iget-object v0, v3, LX/VWy;->A05:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/lOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lOu;->A01:LX/6iu;

    iput-object v2, v1, LX/lOu;->A00:LX/23c;

    iput-object v0, v1, LX/lOu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/WwH;->A06:LX/lOu;

    :cond_0
    iget-object v0, v8, LX/1US;->A0D:LX/23d;

    invoke-virtual {v6, v8, v0}, LX/4gf;->A12(LX/1US;LX/23d;)V

    const/16 v0, 0x51a

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/OXy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VWy;->A06:Ljava/lang/Object;

    check-cast v1, LX/NXE;

    iget-object v5, v1, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/NXE;->A0A:Ljava/lang/String;

    iget-boolean v2, v1, LX/NXE;->A0F:Z

    iget-object v0, v1, LX/NXE;->A02:LX/OZo;

    iget-object v0, v0, LX/OZo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v19, 0x1

    sub-int v0, v0, v19

    if-lt v4, v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    iget-wide v0, v1, LX/NXE;->A00:J

    iget-object v6, v3, LX/VWy;->A01:Ljava/lang/Object;

    check-cast v6, LX/OKJ;

    iget-object v12, v3, LX/VWy;->A03:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    iget-object v15, v3, LX/VWy;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v13, v3, LX/VWy;->A02:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v14, v3, LX/VWy;->A00:Ljava/lang/Object;

    check-cast v14, LX/j4H;

    iget-object v7, v3, LX/VWy;->A05:Ljava/lang/Object;

    check-cast v7, LX/U7b;

    sget-object v3, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v3, v8, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/NXa;

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v4 .. v19}, LX/NXa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OKJ;LX/U7b;LX/OXy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;JZZ)V

    return-object v4
.end method
