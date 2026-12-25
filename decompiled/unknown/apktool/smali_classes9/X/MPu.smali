.class public final LX/MPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/MPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPu;->A01:LX/MPu;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/MPu;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0237

    iget-object v0, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0p;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0246

    iget-object v1, v1, LX/X0p;->A00:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p2, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-static {p2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    invoke-virtual {v1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v1

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v5, LX/LZX;

    invoke-direct {v5, p1, v2, v1}, LX/LZX;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v4

    invoke-static {v4, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v2, v6, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x24

    invoke-static {v2, v5, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-object v8

    :cond_0
    const-string v0, "[BkActionFetchReportingSessionParticipants] Bloks cannot access MSYS data unless explicitly permitted."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
