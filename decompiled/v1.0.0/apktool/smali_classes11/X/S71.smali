.class public final LX/S71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/linklauncher/FoaLinkLauncher;


# static fields
.field public static final synthetic A00:LX/S71;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S71;->A00:LX/S71;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 9

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static {p1, p3, p5, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/S72;->A00:LX/S72;

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_1

    move-object v8, p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v4}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v4}, LX/R3p;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    return v1

    :sswitch_0
    invoke-static {v4}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v4}, LX/R3p;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    new-instance v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/S72;->A00(LX/Noi;)LX/5nP;

    move-result-object v5

    sget-object v6, LX/4fG;->A00:LX/4fG;

    move-object v2, p1

    move-object v3, v4

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const/4 v0, 0x1

    return v0

    :sswitch_2
    invoke-virtual {v6, p1, v4, p2, p3}, LX/S72;->A02(Landroid/content/Context;Landroid/net/Uri;LX/Noi;LX/PTU;)Z

    move-result v0

    return v0

    :cond_0
    :sswitch_3
    invoke-static/range {v3 .. v8}, LX/S72;->A01(Landroid/content/Context;Landroid/net/Uri;LX/Noi;LX/S72;LX/PTU;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_2
        0x4 -> :sswitch_3
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
