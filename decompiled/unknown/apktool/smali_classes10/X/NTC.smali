.class public final LX/NTC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NTC;->A02:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x617f18b8

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v5, p0

    iget-object v0, p0, LX/NTC;->A01:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OLZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x617f18b7

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/SjP;

    invoke-direct {v0, p1, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnF;->A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x1d

    new-instance v0, LX/VSG;

    invoke-direct/range {v0 .. v5}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    move-object v8, v0

    move-wide v11, v9

    invoke-static/range {v6 .. v12}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
