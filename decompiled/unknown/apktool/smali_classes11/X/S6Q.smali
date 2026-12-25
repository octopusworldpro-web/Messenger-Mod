.class public final LX/S6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6Q;->A00:LX/S6Q;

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

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v3, v0, LX/VrC;->A01:Landroid/content/Context;

    const/16 v0, 0x44be

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2N:Z

    if-nez v0, :cond_0

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/JBd;

    invoke-direct {v0, v3, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XSU;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->EHM()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f1444e8

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1444e7

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141518

    sget-object v0, LX/RYO;->A00:LX/RYO;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    new-instance v0, LX/28y;

    invoke-direct {v0}, LX/28y;-><init>()V

    new-instance v1, LX/RRa;

    invoke-direct {v1}, LX/RRa;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/28y;->A09(Z)V

    const-string v0, "company_identity_switcher_add_new"

    invoke-virtual {v1, v0}, LX/RRa;->A03(Ljava/lang/String;)V

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    const-string v5, "company_identity_switcher_entry_point"

    const-string v2, "ACCOUNT_SWITCHER"

    sget-object v4, LX/Qju;->A02:LX/Qju;

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "logout_source"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
.end method
