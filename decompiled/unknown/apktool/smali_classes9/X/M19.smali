.class public final LX/M19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxPagesBanUserMutationHelper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M19;->A01:LX/13Y;

    const v0, 0x200f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M19;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zc;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 13

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v0, p6

    invoke-static {p2, p1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    invoke-static {v8, v11}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "UNDO_BAN"

    :goto_0
    move-object v9, p0

    iget-object v0, p0, LX/M19;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v0, "BAN"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v1, 0x7f145c19

    if-eqz v5, :cond_0

    const v1, 0x7f145b54    # 1.9719995E38f

    :cond_0
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f145c18

    if-eqz v5, :cond_1

    const v1, 0x7f145b53    # 1.9719993E38f

    :cond_1
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145c17

    if-eqz v5, :cond_2

    const v0, 0x7f145b52    # 1.971999E38f

    :cond_2
    new-instance v5, LX/Lur;

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, LX/Lur;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/M19;LX/6zc;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x8

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v10, p0, p2}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0D(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/LuL;

    invoke-direct {v0, p2, p0, v1}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_3
    const-string v12, "BAN"

    goto :goto_0
.end method
