.class public final LX/SHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ServicesMediaUploader$2"


# instance fields
.field public final synthetic A00:LX/RCE;

.field public final synthetic A01:LX/fPa;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RCE;LX/fPa;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/SHu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SHu;->A02:LX/Vsu;

    iput-object p5, p0, LX/SHu;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SHu;->A01:LX/fPa;

    iput-object p1, p0, LX/SHu;->A00:LX/RCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/SHu;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "image/jpeg"

    new-instance v3, LX/e7J;

    invoke-direct {v3, v1, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LX/e7e;

    invoke-direct {v4}, LX/e7e;-><init>()V

    sget-object v0, LX/Ns4;->A0P:LX/Ns4;

    iput-object v0, v4, LX/e7e;->A02:LX/Ns4;

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/e7e;->A03(LX/e3l;)V

    invoke-static {}, LX/e5q;->A00()LX/e5q;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/e7e;->A02(LX/e5q;)V

    iget-object v0, p0, LX/SHu;->A02:LX/Vsu;

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0257

    iget-object v0, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-object v1, p0, LX/SHu;->A04:Ljava/lang/String;

    sget-object v0, LX/R4x;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x40013

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v2}, LX/1e0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/e7e;->A07:Ljava/lang/String;

    const-string v0, "z-m-rupload.facebook.com"

    iput-object v0, v4, LX/e7e;->A0A:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/dnW;

    invoke-direct {v2, v4}, LX/dnW;-><init>(LX/e7e;)V

    iget-object v0, p0, LX/SHu;->A00:LX/RCE;

    iget-object v1, v0, LX/RCE;->A00:LX/fOC;

    iget-object v0, p0, LX/SHu;->A01:LX/fPa;

    invoke-interface {v1, v2, v3, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/SHu;->A01:LX/fPa;

    invoke-interface {v0, v1}, LX/fPa;->FAX(LX/7mk;)V

    return-void
.end method
