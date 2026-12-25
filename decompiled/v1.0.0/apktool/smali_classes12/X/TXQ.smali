.class public final LX/TXQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/TXQ;->A06:J

    const/16 v0, 0xf0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TXQ;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    sget-wide v0, LX/TXQ;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/TXQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    const/16 v0, 0xe

    new-instance v6, LX/VRK;

    invoke-direct {v6, v1, v0}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, -0x80000000

    const/high16 v9, 0x37000000

    const/high16 v10, 0x3000000

    move-wide v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v3 .. v19}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
