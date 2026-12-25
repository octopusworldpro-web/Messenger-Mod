.class public final LX/QRl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UN8;

.field public A02:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/QRl;->A05:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/QRl;->A07:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/QRl;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x57038e47

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v1}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QRl;->A02:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v3, v0, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-virtual {v13, v2}, LX/6jN;->A08(Z)V

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v0, LX/SPd;

    invoke-direct {v0, v1, v4, v3}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    sget-wide v8, LX/QRl;->A07:J

    sget-wide v6, LX/QRl;->A06:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v44, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v12, v6, v3, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    const/16 v0, 0x20

    new-instance v11, LX/ShW;

    invoke-direct {v11, v4, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v10, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0U:Z

    iget-boolean v8, v0, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v24, LX/6jQ;

    invoke-direct/range {v24 .. v24}, LX/6jQ;-><init>()V

    sget-wide v0, LX/QRl;->A05:J

    invoke-static {v5, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5}, LX/2jE;->A2A()V

    const v0, 0x7f144316

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2H()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    iget-object v0, v4, LX/QRl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-virtual {v5}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const v0, 0x7f144315

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    iget-object v0, v4, LX/QRl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v29, -0x40800000    # -1.0f

    move-object/from16 v23, v25

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v23 .. v31}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    invoke-static {v3, v6, v7}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v3, v10, v0, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    new-instance v14, LX/6jW;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v2

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
