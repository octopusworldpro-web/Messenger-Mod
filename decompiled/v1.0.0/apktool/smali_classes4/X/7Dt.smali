.class public final synthetic LX/7Dt;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/7Dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Dt;

    invoke-direct {v0}, LX/7Dt;-><init>()V

    sput-object v0, LX/7Dt;->A00:LX/7Dt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/7Du;

    const-string/jumbo v4, "readStoredScamDetectionState(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string/jumbo v3, "readStoredScamDetectionState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/PTU;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v5, LX/6C9;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/GqM;

    invoke-direct {v0, v5, v2, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Xzs;

    invoke-direct {v0, p2, v4}, LX/Xzs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v1, 0x1

    new-instance v0, LX/Xzs;

    invoke-direct {v0, p2, v1}, LX/Xzs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v6}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
