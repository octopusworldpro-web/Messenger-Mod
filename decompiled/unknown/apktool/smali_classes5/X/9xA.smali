.class public final LX/9xA;
.super LX/Asr;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:LX/9xA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/9xA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9xA;->A01:LX/9xA;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/9xA;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;LX/9xA;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/7Wh;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/7Wh;

    iget v0, v4, LX/7Wh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7Wh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wh;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Wh;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7Wh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v12, v4, LX/7Wh;->A07:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v5, LX/YV3;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 p0, p8

    invoke-direct/range {v5 .. v14}, LX/YV3;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/9x8;)V

    iput-object v13, v4, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/7Wh;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/7Wh;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/7Wh;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/7Wh;->A06:Ljava/lang/Object;

    iput-object v12, v4, LX/7Wh;->A07:Ljava/lang/Object;

    iput v0, v4, LX/7Wh;->A00:I

    move-object/from16 v0, p7

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/7Wh;

    move-object/from16 v0, p9

    invoke-direct {v4, v0, v5, v3}, LX/7Wh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;LX/VnB;)LX/9xN;
    .locals 2

    new-instance v1, LX/9xD;

    invoke-direct {v1}, LX/9xD;-><init>()V

    const-string v0, "4.0"

    iput-object v0, p1, LX/VnB;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/9xD;->A04:LX/VnB;

    iput-object p0, v1, LX/9xD;->A01:Ljava/lang/String;

    sget-object v0, LX/9xM;->A00:LX/9xM;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, LX/9xN;

    invoke-direct {v0, v1}, LX/9xN;-><init>(LX/9xD;)V

    return-object v0
.end method
