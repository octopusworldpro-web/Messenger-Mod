.class public final LX/CQ7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/4Xw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/CQ7;->A03:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CQ7;->A04:J

    return-void
.end method

.method public constructor <init>(LX/4Xw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CQ7;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/CQ7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/CQ7;->A00:LX/4Xw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v9

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v14}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/CQ7;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v0, LX/CQ7;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v2, p0

    iget-object v4, v2, LX/CQ7;->A00:LX/4Xw;

    if-nez v4, :cond_0

    sget-object v4, LX/4Xw;->A0N:LX/4Xw;

    :cond_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0U:Ljava/lang/Integer;

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v6, v4, v3, v1}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/CQ7;->A02:Ljava/lang/String;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    sget-object v19, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A0i:Ljava/lang/Integer;

    const/16 v21, 0x2

    const/16 v22, 0x1

    new-instance v15, LX/5TF;

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/CQ7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v19, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v15, LX/5TF;

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
