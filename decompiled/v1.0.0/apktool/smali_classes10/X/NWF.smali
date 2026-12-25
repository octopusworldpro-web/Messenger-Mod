.class public final LX/NWF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NWF;->A02:J

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/NWF;->A01:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWF;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2LQ;->A07:LX/2LQ;

    sget-object v9, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-wide v2, LX/NWF;->A02:J

    sget-wide v0, LX/NWF;->A01:J

    invoke-static {v4, v0, v1, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    const v0, -0x249921ec

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VNn;

    invoke-direct {v0, p1, p0, v1}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, -0x249921eb

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    new-array v2, v13, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/VNn;

    invoke-direct {v0, p1, p0, v1}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, -0x249921ea

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_2
    new-array v2, v13, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/bxq;

    invoke-direct {v0, p0, v1}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
