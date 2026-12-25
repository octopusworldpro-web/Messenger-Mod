.class public final Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.CredentialAddViewModel$save$1"
    f = "HatchCredentialsViewModels.kt"
    l = {
        0x1b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $approval:LX/EMK;

.field public final synthetic $authorization:Ljava/lang/String;

.field public final synthetic $current:LX/FTQ;

.field public final synthetic $isAgentRaised:Z

.field public final synthetic $savesSeparateLogin:Z

.field public final synthetic $showsName:Z

.field public final synthetic $sourceSession:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/E1D;


# direct methods
.method public constructor <init>(LX/FTQ;LX/E1D;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$approval:LX/EMK;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->this$0:LX/E1D;

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$current:LX/FTQ;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$authorization:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$sourceSession:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$savesSeparateLogin:Z

    iput-boolean p9, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$showsName:Z

    iput-boolean p10, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$isAgentRaised:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$approval:LX/EMK;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->this$0:LX/E1D;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$current:LX/FTQ;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$authorization:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$sourceSession:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$savesSeparateLogin:Z

    iget-boolean v9, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$showsName:Z

    iget-boolean v10, p0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$isAgentRaised:Z

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;-><init>(LX/FTQ;LX/E1D;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->label:I

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    iget-object v3, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->this$0:LX/E1D;

    iget-boolean v5, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$isAgentRaised:Z

    iget-object v6, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$approval:LX/EMK;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$current:LX/FTQ;

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v3, LX/E1D;->A02:LX/FVR;

    sget-object v0, LX/EIM;->A3z:LX/EIM;

    invoke-static {v0, v2, v15, v5}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/EMK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v15, v3, LX/E1D;->A06:Ljava/lang/String;

    iput-object v15, v3, LX/E1D;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/E1D;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/E1D;->A07:LX/BqS;

    const-string v16, ""

    const/16 v21, 0x0

    new-instance v14, LX/FTQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v1

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/FTQ;-><init>(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    invoke-interface {v0, v14}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    instance-of v0, v2, LX/EJA;

    if-eqz v0, :cond_3

    check-cast v2, LX/EJA;

    iget-object v6, v2, LX/EJA;->reason:LX/EGA;

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/EGA;->A0D:LX/EGA;

    :cond_4
    iget-object v2, v3, LX/E1D;->A02:LX/FVR;

    sget-object v0, LX/EGA;->A0A:LX/EGA;

    if-ne v6, v0, :cond_6

    const-string v1, "invalid_request"

    :goto_1
    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A1B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A40:LX/EIM;

    if-eqz v5, :cond_5

    sget-object v10, LX/EHg;->A03:LX/EHg;

    :goto_2
    sget-object v0, LX/EIL;->A0T:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v11, v2

    move-object v12, v15

    invoke-static/range {v7 .. v13}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/E1D;->A07:LX/BqS;

    iget-object v7, v4, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v2, v4, LX/FTQ;->A06:Z

    iget-boolean v1, v4, LX/FTQ;->A07:Z

    const/4 v12, 0x0

    move-object v10, v3

    move v11, v2

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v14

    goto :goto_0

    :cond_5
    sget-object v10, LX/EHg;->A09:LX/EHg;

    goto :goto_2

    :cond_6
    const-string v1, "request_failed"

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$approval:LX/EMK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/EMK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->this$0:LX/E1D;

    iget-object v0, v0, LX/E1D;->A07:LX/BqS;

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$current:LX/FTQ;

    sget-object v2, LX/EGA;->A05:LX/EGA;

    iget-object v3, v1, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v7, v1, LX/FTQ;->A06:Z

    iget-boolean v9, v1, LX/FTQ;->A07:Z

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v14

    goto :goto_0

    :cond_8
    iget-object v3, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->this$0:LX/E1D;

    iget-object v4, v3, LX/E1D;->A01:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v5, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$url:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$current:LX/FTQ;

    iget-object v6, v0, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FTQ;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/E1D;->A04:Ljava/lang/String;

    iget-object v9, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$authorization:Ljava/lang/String;

    iget-object v10, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$sourceSession:Ljava/lang/String;

    iget-boolean v13, v0, LX/FTQ;->A06:Z

    iget-object v0, v0, LX/FTQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$showsName:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    move-object v11, v15

    :cond_a
    iget-boolean v14, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->$savesSeparateLogin:Z

    iput v1, v12, Lcom/meta/hatch/ui/settings/credentials/CredentialAddViewModel$save$1;->label:I

    invoke-virtual/range {v4 .. v14}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
