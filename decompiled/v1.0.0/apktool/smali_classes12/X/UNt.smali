.class public final LX/UNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UNu;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UNu;

    invoke-direct {v0}, LX/UNu;-><init>()V

    iput-object v0, p0, LX/UNt;->A00:LX/UNu;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/UNt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v1, LX/ShG;

    invoke-direct {v1, v4, p2, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v2, LX/SsV;

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Ty1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ty1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/Ty1;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the voice message disclosure preference"

    const-string v0, "MaisaVoiceNoteDisclosureGate"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v3, LX/Ty1;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2e

    new-instance v0, LX/ShX;

    invoke-direct {v0, v3, p3, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
