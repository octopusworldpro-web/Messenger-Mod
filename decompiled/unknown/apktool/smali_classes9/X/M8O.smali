.class public final LX/M8O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8O;->$t:I

    iput-object p7, p0, LX/M8O;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/M8O;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/M8O;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/M8O;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/M8O;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/M8O;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/M8O;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/M8O;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/M8O;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/M8O;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, v3, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v1}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v2

    iget-object v7, v0, LX/M8O;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/user/model/User;

    const/4 v15, 0x0

    new-instance v9, LX/6kE;

    invoke-direct {v9}, LX/6kE;-><init>()V

    iget-object v4, v0, LX/M8O;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v11, v0, LX/M8O;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v3, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v10, v4

    move-object v12, v7

    invoke-virtual/range {v9 .. v15}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v6, v0, LX/M8O;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v3, v0, LX/M8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mg2;

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v2, 0x20036

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    const v2, 0x401ac

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    const v1, 0x201ca

    invoke-static {v11, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v5, v0, LX/M8O;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v10, v0, LX/M8O;->A07:Ljava/lang/Object;

    check-cast v10, LX/Sfj;

    iget-object v8, v0, LX/M8O;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v9, v0, LX/M8O;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    sget-object v1, LX/L6q;->A1v:LX/L6q;

    const-string v0, "group_title"

    invoke-interface {v3, v11, v1, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lnh;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/Lnh;->A02(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v1}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v2

    iget-object v7, v0, LX/M8O;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    const/4 v10, 0x0

    new-instance v4, LX/6kE;

    invoke-direct {v4}, LX/6kE;-><init>()V

    iget-object v5, v0, LX/M8O;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/M8O;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v4 .. v10}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v12, v0, LX/M8O;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Wk;

    iget-object v3, v0, LX/M8O;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mg2;

    invoke-static {v6, v1}, LX/KDE;->A0E(LX/PTU;Ljava/lang/Object;)LX/2wR;

    move-result-object v2

    iget-object v13, v0, LX/M8O;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LfF;

    invoke-virtual {v2, v13, v8}, LX/LfF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/M8O;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v2, LX/L6q;->A1v:LX/L6q;

    const-string v0, "group_title"

    invoke-interface {v3, v13, v2, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/16 v3, 0x3d

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v1

    invoke-static {v13}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v3

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/KMy;->A04(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v8}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v6, "thread_view"

    const-string v7, "thread_settings"

    move-object v2, v5

    move-object v5, v10

    invoke-static/range {v2 .. v7}, LX/KN0;->A06(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {v1, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/LfB;

    invoke-direct {v11, v5}, LX/LfB;-><init>(Landroid/content/Context;)V

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/LfB;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
