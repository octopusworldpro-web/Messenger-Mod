.class public abstract LX/5jX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/iij;

.field public static final A01:LX/iij;

.field public static final A02:LX/iij;

.field public static final A03:LX/iij;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/5jZ;

    invoke-direct {v2}, LX/5jZ;-><init>()V

    sput-object v2, LX/5jX;->A00:LX/iij;

    const/4 v1, 0x0

    new-instance v0, LX/fbc;

    invoke-direct {v0, v1}, LX/fbc;-><init>(I)V

    invoke-static {v2, v0}, LX/5ju;->A00(LX/iij;LX/8Cr;)LX/5jy;

    move-result-object v0

    sput-object v0, LX/5jX;->A02:LX/iij;

    const/4 v1, 0x1

    new-instance v0, LX/fbc;

    invoke-direct {v0, v1}, LX/fbc;-><init>(I)V

    invoke-static {v2, v0}, LX/5ju;->A00(LX/iij;LX/8Cr;)LX/5jy;

    move-result-object v0

    sput-object v0, LX/5jX;->A01:LX/iij;

    const/4 v1, 0x2

    new-instance v0, LX/fbc;

    invoke-direct {v0, v1}, LX/fbc;-><init>(I)V

    invoke-static {v2, v0}, LX/5ju;->A00(LX/iij;LX/8Cr;)LX/5jy;

    move-result-object v0

    sput-object v0, LX/5jX;->A03:LX/iij;

    return-void
.end method
