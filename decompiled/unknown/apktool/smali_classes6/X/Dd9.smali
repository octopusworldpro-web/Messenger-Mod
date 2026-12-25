.class public final LX/Dd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# static fields
.field public static final A02:[Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "application/vnd.ms-excel"

    const-string v6, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v0, "application/pdf"

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/vnd.mspowerpoint"

    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Dd9;->A02:[Ljava/lang/String;

    return-void
.end method

.method private final A00()Z
    .locals 4

    const/16 v0, 0x5c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.LOCAL_ONLY"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Dd9;->A02:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/Dd9;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x488f

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public DET()I
    .locals 1

    const/16 v0, 0x488f

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Dd9;->A00()Z

    move-result v0

    return v0
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Dd9;->A00()Z

    move-result v0

    return v0
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 0

    return-void
.end method
