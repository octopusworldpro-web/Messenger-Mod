.class public abstract LX/aNU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/aNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/blO;

    invoke-direct {v0, v1}, LX/blO;-><init>(I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
