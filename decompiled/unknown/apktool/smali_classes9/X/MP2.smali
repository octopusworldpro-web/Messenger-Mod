.class public final LX/MP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP2;->A00:LX/MP2;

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

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v10

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v9, v0, v4

    check-cast v9, LX/Vmz;

    const-string v3, "Check failed."

    if-eqz v9, :cond_3

    const/16 v0, 0x24

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v0, v1, v2}, LX/Vmz;->getLong(IJ)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v9, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    const-string v4, "Bloks"

    const/16 v0, 0x26

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v3, v10, LX/VrC;->A01:Landroid/content/Context;

    const v0, 0x14012

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    invoke-static {v7, v8}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const v0, 0x200bd

    invoke-static {v3, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrn;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6, v1, v4, v5}, LX/Lrn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
