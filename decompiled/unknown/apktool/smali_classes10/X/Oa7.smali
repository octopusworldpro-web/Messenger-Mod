.class public final LX/Oa7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OLO;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    sget-object v2, LX/Nsz;->A07:LX/Nsz;

    const/4 v3, 0x0

    const-string v8, "thread_deterministic"

    new-instance v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Oa7;->A04:Ljava/lang/String;

    move/from16 v1, p5

    iput-boolean v1, v2, LX/Oa7;->A05:Z

    iput-object v6, v2, LX/Oa7;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/Oa7;->A00:LX/OLO;

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/Oa7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    iput-object v0, v2, LX/Oa7;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/Oa7;)LX/9Yi;
    .locals 1

    iget-object p0, p0, LX/Oa7;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object p0

    const-string v0, "101"

    invoke-virtual {p0, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(LX/Oa7;)LX/9Yi;
    .locals 1

    iget-object v0, p0, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object p0

    const-string v0, "101"

    invoke-virtual {p0, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, "ask"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string v0, "poll"

    return-object v0

    :pswitch_2
    const-string v0, "suggested"

    return-object v0

    :pswitch_3
    const-string v0, "theme"

    return-object v0

    :pswitch_4
    const-string v0, "task"

    return-object v0

    :pswitch_5
    const-string v0, "summary"

    return-object v0

    :pswitch_6
    const-string v0, "image"

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/Oa7;LX/9Yi;)V
    .locals 1

    iget-boolean v0, p0, LX/Oa7;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "is_e2ee"

    invoke-virtual {p1, v0, p0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/Oa7;LX/9Yi;)V
    .locals 2

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, p0, LX/Oa7;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0B:LX/Nrn;

    iget-object v0, p0, LX/Oa7;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, LX/9Yi;->A06(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/Oa7;->A04(LX/Oa7;LX/9Yi;)V

    invoke-static {p0, p1}, LX/Oa7;->A03(LX/Oa7;LX/9Yi;)V

    invoke-virtual {p1}, LX/9Yi;->A03()V

    return-void
.end method

.method public static A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, LX/9Yi;->A06(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/Oa7;->A04(LX/Oa7;LX/9Yi;)V

    invoke-static {p0, p1}, LX/Oa7;->A03(LX/Oa7;LX/9Yi;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/Oa7;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "8"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "deterministic_entrypoint"

    invoke-static {p0, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    return-void
.end method
