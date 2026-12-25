.class public final LX/XYz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/cHm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0T4;

.field public final A04:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/bqO;->A00:LX/bqO;

    invoke-static {v0}, LX/5RL;->A01(LX/cHm;)LX/4uy;

    move-result-object v0

    sput-object v0, LX/XYz;->A05:LX/cHm;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XYz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XYz;->A01:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/Vmx;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XYz;->A03:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/XYz;->A04:LX/32Z;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XYz;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/XYz;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/XYz;->A03:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v2

    const-string v1, "gadget_pet_dock_positions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/XYz;->A04:LX/32Z;

    sget-object v0, LX/XYz;->A05:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GadgetPetDockPositionPrefs"

    const-string v0, "Failed to read Gadget Pet dock positions"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
