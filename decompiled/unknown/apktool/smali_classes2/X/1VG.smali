.class public abstract LX/1VG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Cg;

.field public static final A01:LX/4Cg;

.field public static final A02:LX/4Cg;

.field public static final A03:LX/4Cg;

.field public static final A04:LX/4Cg;

.field public static final A05:LX/4Cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/1VH;

    invoke-direct {v0, v1, v3}, LX/1VH;-><init>(LX/4yL;Z)V

    sput-object v0, LX/1VG;->A04:LX/4Cg;

    const/4 v2, 0x1

    new-instance v0, LX/1VH;

    invoke-direct {v0, v1, v2}, LX/1VH;-><init>(LX/4yL;Z)V

    sput-object v0, LX/1VG;->A05:LX/4Cg;

    sget-object v1, LX/1VS;->A00:LX/1VS;

    new-instance v0, LX/1VH;

    invoke-direct {v0, v1, v3}, LX/1VH;-><init>(LX/4yL;Z)V

    sput-object v0, LX/1VG;->A01:LX/4Cg;

    new-instance v0, LX/1VH;

    invoke-direct {v0, v1, v2}, LX/1VH;-><init>(LX/4yL;Z)V

    sput-object v0, LX/1VG;->A02:LX/4Cg;

    sget-object v1, LX/1VU;->A00:LX/1VU;

    new-instance v0, LX/1VH;

    invoke-direct {v0, v1, v3}, LX/1VH;-><init>(LX/4yL;Z)V

    sput-object v0, LX/1VG;->A00:LX/4Cg;

    sget-object v0, LX/1VV;->A00:LX/1VV;

    sput-object v0, LX/1VG;->A03:LX/4Cg;

    return-void
.end method
