.class public final LX/OIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/3F6;


# direct methods
.method public static final A00(LX/PTU;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/8FY;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;)LX/OIR;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    new-instance v4, LX/OVs;

    move-object p0, p5

    invoke-direct {v4, v0, p4, p5}, LX/OVs;-><init>(LX/PV9;LX/NpU;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 p1, 0x12

    new-instance v0, LX/GUr;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/OIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OIR;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object v0, v1, LX/OIR;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 2

    iget-object v0, p0, LX/OIR;->A02:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/OIR;->A02:LX/3F6;

    const/16 v0, 0x55

    invoke-static {p1, p0, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, p2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OIR;->A02:LX/3F6;

    return-void
.end method
