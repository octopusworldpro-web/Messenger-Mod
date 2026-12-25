.class public abstract LX/LiB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/L3Y;

.field public final A02:LX/L5e;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LiB;->A02:LX/L5e;

    iput-object p2, p0, LX/LiB;->A01:LX/L3Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LiB;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/LiB;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A02()LX/D87;
    .locals 4

    instance-of v0, p0, LX/L0e;

    if-eqz v0, :cond_0

    sget-object v3, LX/Cw4;->A0T:LX/Cw4;

    const v1, 0x3fd7a3bf

    :goto_0
    const/4 v0, 0x1

    new-instance v2, LX/CZy;

    invoke-direct {v2, v3, v1, v0}, LX/CZy;-><init>(LX/Dq3;FZ)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/L0d;

    if-eqz v0, :cond_1

    sget-object v3, LX/Cw5;->A0h:LX/Cw5;

    const v1, 0x3fef5c29    # 1.87f

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/L0c;

    if-eqz v0, :cond_2

    sget-object v3, LX/Cw4;->A0S:LX/Cw4;

    const v1, 0x3f8678cf

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/L0b;

    if-eqz v0, :cond_3

    sget-object v1, LX/Cw5;->A0d:LX/Cw5;

    const/4 v0, 0x0

    new-instance v2, LX/Ca1;

    invoke-direct {v2, v1, v0}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    instance-of v0, p0, LX/L0a;

    if-eqz v0, :cond_4

    sget-object v3, LX/Cw4;->A03:LX/Cw4;

    const v1, 0x3fce29f8

    goto :goto_0

    :cond_4
    sget-object v3, LX/Cw4;->A0e:LX/Cw4;

    const v1, 0x3fd5270d

    goto :goto_0
.end method

.method public A03(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/L0e;

    if-eqz v0, :cond_0

    const v1, 0x7f14429b

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/L0d;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144287

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/L0c;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1458e9

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/L0b;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142908

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/L0a;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144271

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14127c

    goto :goto_0
.end method

.method public A04(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/L0e;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14429c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/L0d;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144288

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/L0c;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1458ea

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/L0b;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142909

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/L0a;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144272

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14127d

    goto :goto_0
.end method

.method public A05()Z
    .locals 7

    instance-of v0, p0, LX/L0e;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/LiB;->A01()V

    iget-object v3, p0, LX/LiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/25h;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/LiB;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00571158L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x103ad

    const/4 v5, 0x1

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ip;

    sget-object v0, LX/8ip;->A02:LX/1Ab;

    invoke-virtual {v4, v6, v5}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v3

    invoke-virtual {p0}, LX/LiB;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00581159L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/8ip;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v3, v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5

    :cond_3
    instance-of v0, p0, LX/L0d;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/LiB;->A01()V

    invoke-static {}, LX/25h;->A01()Z

    move-result v5

    return v5

    :cond_4
    instance-of v0, p0, LX/L0c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/LiB;->A01()V

    iget-object v0, p0, LX/LiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    return v5

    :cond_5
    const/4 v6, 0x1

    return v6
.end method
