.class public final LX/9VU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5n9;

.field public final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A06:LX/9V1;

.field public final A07:LX/c9o;

.field public final A08:LX/76e;

.field public final A09:LX/fag;

.field public final A0A:LX/93A;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9V1;LX/c9o;LX/76e;LX/fag;LX/93A;LX/0T4;LX/0T4;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/9VU;->A08:LX/76e;

    iput-object p4, p0, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/9VU;->A07:LX/c9o;

    iput-object p10, p0, LX/9VU;->A09:LX/fag;

    iput-object p6, p0, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, p0, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p14, p0, LX/9VU;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9VU;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9VU;->A0D:Z

    iput-object p5, p0, LX/9VU;->A04:LX/5n9;

    iput-object p12, p0, LX/9VU;->A0B:LX/0T4;

    iput-object p13, p0, LX/9VU;->A0C:LX/0T4;

    iput-object p7, p0, LX/9VU;->A06:LX/9V1;

    iput-object p3, p0, LX/9VU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9VU;->A0G:Z

    iput-object p11, p0, LX/9VU;->A0A:LX/93A;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9VU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9VU;

    iget-object v1, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A08:LX/76e;

    iget-object v0, p1, LX/9VU;->A08:LX/76e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A07:LX/c9o;

    iget-object v0, p1, LX/9VU;->A07:LX/c9o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A09:LX/fag;

    iget-object v0, p1, LX/9VU;->A09:LX/fag;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9VU;->A0F:Z

    iget-boolean v0, p1, LX/9VU;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9VU;->A0E:Z

    iget-boolean v0, p1, LX/9VU;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9VU;->A0D:Z

    iget-boolean v0, p1, LX/9VU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9VU;->A04:LX/5n9;

    iget-object v0, p1, LX/9VU;->A04:LX/5n9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A0B:LX/0T4;

    iget-object v0, p1, LX/9VU;->A0B:LX/0T4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A0C:LX/0T4;

    iget-object v0, p1, LX/9VU;->A0C:LX/0T4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9VU;->A06:LX/9V1;

    iget-object v0, p1, LX/9VU;->A06:LX/9V1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9VU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9VU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9VU;->A0G:Z

    iget-boolean v0, p1, LX/9VU;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9VU;->A0A:LX/93A;

    iget-object v0, p1, LX/9VU;->A0A:LX/93A;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A08:LX/76e;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A07:LX/c9o;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A09:LX/fag;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9VU;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9VU;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9VU;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A04:LX/5n9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A0B:LX/0T4;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9VU;->A0C:LX/0T4;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9VU;->A06:LX/9V1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/9VU;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9VU;->A0A:LX/93A;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
