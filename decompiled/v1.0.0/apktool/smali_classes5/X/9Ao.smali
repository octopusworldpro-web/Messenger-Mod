.class public final LX/9Ao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# static fields
.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:[Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "application/vnd.ms-excel"

    const-string v6, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v0, "application/pdf"

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/vnd.ms-powerpoint"

    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9Ao;->A03:[Ljava/lang/String;

    const-string/jumbo v2, "text/rtf"

    const-string v1, "application/rtf"

    const-string/jumbo v0, "text/plain"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9Ao;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ao;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9Ao;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/9Ao;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static final A00([Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "*/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Open file"

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public DET()I
    .locals 1

    const v0, 0x13f61

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v3

    iget-object v0, p0, LX/9Ao;->A01:[Ljava/lang/String;

    invoke-static {v0}, LX/9Ao;->A00([Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x13f61

    iget-object v0, p0, LX/9Ao;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2, v0, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v3

    iget-object v0, p0, LX/9Ao;->A01:[Ljava/lang/String;

    invoke-static {v0}, LX/9Ao;->A00([Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x13f61

    iget-object v0, p0, LX/9Ao;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2, v0, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 0

    return-void
.end method
