.class public final LX/Y9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9o;->A00:LX/Y9o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    check-cast v3, LX/VuZ;

    iget-object v1, v3, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-virtual {v1}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->finish()V

    return-object v2
.end method
