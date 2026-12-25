.class public final synthetic LX/DnO;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/DnO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DnO;

    invoke-direct {v0}, LX/DnO;-><init>()V

    sput-object v0, LX/DnO;->A00:LX/DnO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/D4Y;

    const-string v4, "reportSupportFolderReadStateFailure(Z)V"

    const/4 v1, 0x1

    const-string v3, "reportSupportFolderReadStateFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c02935

    const-string v0, "MAISA support folder read-state update failed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "support_folder_read_state_update_failed"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "read"

    :goto_0
    const-string v0, "requested_state"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "unread"

    goto :goto_0
.end method
