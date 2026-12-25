.class public final LX/TVw;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1HM;

.field public final A02:LX/OHs;


# direct methods
.method public constructor <init>(LX/1HM;LX/OHs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TVw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/TVw;->A02:LX/OHs;

    iput-object p1, p0, LX/TVw;->A01:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5709dfc5

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x48

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5709dfc6

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v4, LX/TVw;->A02:LX/OHs;

    iget-object v5, v4, LX/TVw;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    const/4 v9, 0x0

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v0, v8, v2}, LX/UWy;->A02(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/OZ7;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x5709dfc7

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x47

    invoke-static {v6, v8, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x5709dfc8

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v8

    if-eqz v5, :cond_0

    invoke-static {v8, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v8, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/TVw;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
