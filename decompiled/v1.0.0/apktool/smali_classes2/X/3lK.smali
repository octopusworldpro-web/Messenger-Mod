.class public final LX/3lK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3lK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3lK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3lK;->A00:LX/3lK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0jz;)LX/0Cn;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0jz;->ADe:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0jz;->A5H:Ljava/lang/String;

    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "none"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo v2, "seg_b"

    iget-object v1, p2, LX/0jz;->A5J:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0jz;->A5H:Ljava/lang/String;

    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v2, "seg_a"

    iget-object v1, p2, LX/0jz;->A5I:Ljava/lang/String;

    goto :goto_1
.end method
