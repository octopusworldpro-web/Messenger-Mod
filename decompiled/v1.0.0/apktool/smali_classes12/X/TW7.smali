.class public final LX/TW7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:LX/1y3;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1y3;LX/1Yw;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p3, p0, LX/TW7;->A00:Z

    iput-object p1, p0, LX/TW7;->A01:LX/1y3;

    iput-object p2, p0, LX/TW7;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xb1b4a58

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/TW7;->A01:LX/1y3;

    const/4 v4, 0x0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xb1b4a57

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, p0, LX/TW7;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/VQu;

    invoke-direct {v0, p0, v3, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Su7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/TW7;->A02:LX/1Yw;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
