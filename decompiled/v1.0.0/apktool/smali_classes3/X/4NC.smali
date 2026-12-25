.class public final LX/4NC;
.super LX/VmO;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawable"


# direct methods
.method public constructor <init>(LX/4NE;)V
    .locals 0

    invoke-direct {p0, p1}, LX/VmO;-><init>(LX/4NE;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;LX/3Ah;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 269136956
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 269136957
    new-instance v1, LX/4ND;

    invoke-direct {v1, p1, p2, p3, p4}, LX/4ND;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;LX/3Ah;Ljava/util/concurrent/Executor;)V

    .line 269136958
    new-instance v0, LX/4NE;

    invoke-direct {v0, v1}, LX/51s;-><init>(LX/PlY;)V

    .line 269136959
    invoke-direct {p0, v0}, LX/VmO;-><init>(LX/4NE;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(LX/51s;)LX/51s;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4NE;

    invoke-direct {v0, p1}, LX/51s;-><init>(LX/51s;)V

    return-object v0
.end method
