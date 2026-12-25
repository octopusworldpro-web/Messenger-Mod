.class public final LX/MPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPb;->A00:LX/MPb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v10, v0, v5

    check-cast v10, Ljava/lang/String;

    const/4 v8, 0x2

    aget-object v7, v0, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1017b

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AT1;

    iget-object v0, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "JoinerTransparencyController"

    if-nez v10, :cond_1

    const-string v1, "Not handling response because thread_id is null"

    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AT1;->A03:LX/RIt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/RIt;->A00(Z)V

    :cond_0
    :goto_1
    invoke-static {v4}, LX/AT1;->A01(LX/AT1;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/AT1;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Not handling response because of thread_id mismatch"

    goto :goto_0

    :cond_2
    if-eq v9, v8, :cond_3

    const-string v0, "Handling response, not starting call because suppression type is "

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v2, v4, LX/AT1;->A06:Z

    const-string v1, "Handling response, but no users to acknowledge"

    new-array v0, v6, [Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v4, LX/AT1;->A03:LX/RIt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/RIt;->A00(Z)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v1, v0}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v1, "Handling response, acknowledging users"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AT1;->A0C:LX/ATD;

    invoke-virtual {v0, v7}, LX/ATD;->A02(Ljava/util/List;)V

    goto :goto_2
.end method
