.class public final LX/S6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6N;->A00:LX/S6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    invoke-static {p2, v5}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/VrC;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v0, v3, v3, v1}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "bloks_redirect_to_2fa"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "2fa_checkpoints_payload_error"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "TwoFA"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x8a2

    invoke-static {v2, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v3
.end method
