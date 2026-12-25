.class public final LX/NYY;
.super LX/O7B;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8Fv;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

.field public final A06:LX/JnQ;

.field public final A07:LX/OS6;

.field public final A08:LX/PVB;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 268435456
    move-object v3, p4

    .line 268435457
    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v2, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    new-instance v5, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    .line 268435466
    .line 268435467
    invoke-direct {v5, p3, v0}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    .line 268435468
    .line 268435469
    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v1, p1

    .line 268435472
    move-object v4, p5

    .line 268435473
    move-object/from16 v6, p6

    .line 268435474
    .line 268435475
    move-object/from16 v7, p7

    .line 268435476
    .line 268435477
    move-object/from16 v8, p8

    .line 268435478
    .line 268435479
    move-object/from16 v9, p9

    .line 268435480
    .line 268435481
    invoke-direct/range {v0 .. v9}, LX/NYY;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/O7B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/NYY;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/NYY;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/NYY;->A01:LX/0Wk;

    iput-object p4, p0, LX/NYY;->A03:LX/8Fv;

    iput-object p5, p0, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    iput-object p6, p0, LX/NYY;->A06:LX/JnQ;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/NYY;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/MqD;

    invoke-direct {v0, p7, p0, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NYY;->A0B:LX/0T4;

    const/16 v1, 0x25

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NYY;->A0A:LX/0T4;

    new-instance v0, LX/OS6;

    invoke-direct {v0, p1, p2, p3, p4}, LX/OS6;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    iput-object v0, p0, LX/NYY;->A07:LX/OS6;

    invoke-static {p3}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    iput-object v0, p0, LX/NYY;->A08:LX/PVB;

    return-void
.end method
