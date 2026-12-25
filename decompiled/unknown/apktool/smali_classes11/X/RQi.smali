.class public final LX/RQi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x401ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQi;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Vo0;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinkDialogs"

    const-string v0, "Cannot display alert dialog"

    invoke-static {v1, p0, v0, v2}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/RQi;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v2, 0x7f140ba8

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f144e86

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f144e87

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1, p2, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/RYe;->A00:LX/RYe;

    invoke-virtual {v1, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v2, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/RQi;->A00(LX/Vo0;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V
    .locals 13

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v11, p3

    invoke-static {p1, p2, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2802a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6JB;

    invoke-virtual {v4}, LX/6JB;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "VideoChatLinkDialogs"

    iget-object v0, v4, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0}, LX/21m;->EOt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/6JB;->A1M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v4}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v2

    iget-object v1, v4, LX/6JB;->A0N:Landroid/content/Context;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v2, v1, v0, v3}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v1

    iput-object v5, v1, LX/Afq;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Afq;->A07:Z

    invoke-static {v1, v4, v5}, LX/6JB;->A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x432b

    const/4 v2, 0x1

    invoke-static {p2, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v10

    invoke-static {p2}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v8, v10, v0}, LX/Acq;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x101e9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f140bba

    new-instance v4, LX/RYG;

    move-object v7, p0

    move/from16 v12, p4

    invoke-direct/range {v4 .. v12}, LX/RYG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RQi;LX/Acq;LX/13X;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f144fe5

    new-instance v3, LX/RYF;

    move-object v4, p2

    move-object v5, p0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move v9, v2

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/RYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f140ba9

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144e85

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v2, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/RQi;->A00(LX/Vo0;)V

    return-void
.end method
