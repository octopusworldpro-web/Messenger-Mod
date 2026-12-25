.class public final LX/OoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydu;


# static fields
.field public static final A00:LX/OoG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OoG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OoG;->A00:LX/OoG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gja(LX/aC1;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-boolean v0, v12, LX/aC1;->A0J:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/avv;->A00:LX/avv;

    iget-object v0, v12, LX/aC1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/avv;->A0B(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_1

    return v2

    :cond_0
    move-object v11, v15

    :cond_1
    const-string v1, "HatchDeeplink.nativeRegistrationInit"

    const v0, -0x454d2443

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x4890

    :try_start_0
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PTD;

    if-nez v13, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x53afb2d6

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v2

    :cond_2
    const v0, -0x7d020c8f

    invoke-static {v0}, LX/0eT;->A00(I)V

    if-nez v11, :cond_3

    sget-object v1, LX/avv;->A00:LX/avv;

    iget-object v0, v12, LX/aC1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/avv;->A0C(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_3

    return v2

    :cond_3
    iget-object v10, v12, LX/aC1;->A0B:Ljava/lang/String;

    iget-object v9, v12, LX/aC1;->A08:Ljava/lang/String;

    iget-wide v1, v12, LX/aC1;->A00:J

    const-string v0, "xmt"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "prompt"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "card_token"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "structured_prompt_token"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x35

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x77

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/Nze;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/Nze;->A01:Ljava/lang/String;

    iput-object v8, v14, LX/Nze;->A06:Ljava/lang/String;

    iput-object v9, v14, LX/Nze;->A05:Ljava/lang/String;

    iput-wide v1, v14, LX/Nze;->A00:J

    iput-object v6, v14, LX/Nze;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/Nze;->A02:Ljava/lang/String;

    iput-object v3, v14, LX/Nze;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/Nze;->A04:Ljava/lang/String;

    iput-object v4, v14, LX/Nze;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v11, LX/PGu;

    move-object/from16 v16, p2

    invoke-direct/range {v11 .. v16}, LX/PGu;-><init>(LX/aC1;LX/PTD;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v7

    :catchall_0
    move-exception v1

    const v0, -0x5a755521

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
