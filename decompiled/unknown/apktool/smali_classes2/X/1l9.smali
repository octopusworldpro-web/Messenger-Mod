.class public abstract enum LX/1l9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/1l9;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LX/3DW;

    invoke-direct {v1, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/3DW;

    invoke-direct {v2, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/3DW;

    invoke-direct {v3, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x3

    new-instance v4, LX/3DW;

    invoke-direct {v4, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/3DW;

    invoke-direct {v5, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/3DW;

    invoke-direct {v6, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/3DW;

    invoke-direct {v7, v0}, LX/3DW;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/3DW;

    invoke-direct {v8, v0}, LX/3DW;-><init>(I)V

    filled-new-array/range {v1 .. v8}, [LX/1l9;

    move-result-object v0

    sput-object v0, LX/1l9;->A00:[LX/1l9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(LX/4Kd;LX/4Kd;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newEntry"
        }
    .end annotation

    invoke-interface {p0}, LX/4Kd;->B11()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/4Kd;->GFj(J)V

    invoke-interface {p0}, LX/4Kd;->D1E()LX/4Kd;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Kd;->GQA(LX/4Kd;)V

    invoke-interface {p1, v0}, LX/4Kd;->GSQ(LX/4Kd;)V

    invoke-interface {p0}, LX/4Kd;->Cfe()LX/4Kd;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4Kd;->GQA(LX/4Kd;)V

    invoke-interface {v0, p1}, LX/4Kd;->GSQ(LX/4Kd;)V

    sget-object v0, LX/2by;->A01:LX/2by;

    invoke-interface {p0, v0}, LX/4Kd;->GQA(LX/4Kd;)V

    invoke-interface {p0, v0}, LX/4Kd;->GSQ(LX/4Kd;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/3DW;

    iget v0, v0, LX/3DW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/3Ui;

    invoke-direct {v2, p2, p3, v0, p4}, LX/48I;-><init>(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/3Ui;->A04:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/3Ui;->A00:LX/4Kd;

    iput-object v0, v2, LX/3Ui;->A02:LX/4Kd;

    iput-wide v3, v2, LX/3Ui;->A05:J

    iput-object v0, v2, LX/3Ui;->A01:LX/4Kd;

    iput-object v0, v2, LX/3Ui;->A03:LX/4Kd;

    return-object v2

    :pswitch_0
    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/3Uh;

    invoke-direct {v2, p2, p3, v0, p4}, LX/48I;-><init>(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/3Uh;->A02:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/3Uh;->A00:LX/4Kd;

    iput-object v0, v2, LX/3Uh;->A01:LX/4Kd;

    return-object v2

    :pswitch_1
    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/3Ug;

    invoke-direct {v2, p2, p3, v0, p4}, LX/48I;-><init>(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/3Ug;->A02:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/3Ug;->A00:LX/4Kd;

    iput-object v0, v2, LX/3Ug;->A01:LX/4Kd;

    return-object v2

    :pswitch_2
    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/48I;

    invoke-direct {v2, p2, p3, v0, p4}, LX/48I;-><init>(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/2bw;

    invoke-direct {v2, p2, p3, p4}, LX/3I7;-><init>(LX/4Kd;Ljava/lang/Object;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/2bw;->A04:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/2bw;->A00:LX/4Kd;

    iput-object v0, v2, LX/2bw;->A02:LX/4Kd;

    iput-wide v3, v2, LX/2bw;->A05:J

    iput-object v0, v2, LX/2bw;->A01:LX/4Kd;

    iput-object v0, v2, LX/2bw;->A03:LX/4Kd;

    return-object v2

    :pswitch_4
    new-instance v2, LX/A7x;

    invoke-direct {v2, p2, p3, p4}, LX/3I7;-><init>(LX/4Kd;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/A7x;->A02:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/A7x;->A00:LX/4Kd;

    iput-object v0, v2, LX/A7x;->A01:LX/4Kd;

    return-object v2

    :pswitch_5
    new-instance v2, LX/2wB;

    invoke-direct {v2, p2, p3, p4}, LX/3I7;-><init>(LX/4Kd;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/2wB;->A02:J

    sget-object v0, LX/2by;->A01:LX/2by;

    iput-object v0, v2, LX/2wB;->A00:LX/4Kd;

    iput-object v0, v2, LX/2wB;->A01:LX/4Kd;

    return-object v2

    :pswitch_6
    new-instance v2, LX/3I7;

    invoke-direct {v2, p2, p3, p4}, LX/3I7;-><init>(LX/4Kd;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
