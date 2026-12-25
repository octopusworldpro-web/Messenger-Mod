.class public final LX/NSx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;J)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p2, p0, LX/NSx;->A00:J

    iput-object p1, p0, LX/NSx;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x102b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A61;

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/NSx;->A00:J

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v15

    const v0, -0x20111a55

    invoke-virtual {v13, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/MpL;

    invoke-direct {v0, v6, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v11

    invoke-static {v13}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v9

    invoke-static {v13}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v4

    invoke-static {v13}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v5, v4, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/NSx;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const v0, 0x7f1a001d

    invoke-static {v13, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v17

    const/16 v16, -0x1

    invoke-static/range {v13 .. v18}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
