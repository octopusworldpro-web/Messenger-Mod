.class public final LX/TWo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/QyH;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TimelineViewCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TWo;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v0, v1, LX/TWo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v16

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v17

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v20

    iget v0, v1, LX/TWo;->A00:F

    invoke-static {v3, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v2, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v14

    const/16 v0, 0xa

    new-instance v15, LX/VRF;

    invoke-direct {v15, v1, v0}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static/range {v13 .. v21}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
