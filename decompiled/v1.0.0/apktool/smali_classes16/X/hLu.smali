.class public final LX/hLu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipb;

.field public static final A01:LX/ipb;

.field public static final A02:LX/ipb;

.field public static final A03:LX/ipb;

.field public static final A04:LX/ipb;

.field public static final synthetic A05:LX/hLu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLu;->A05:LX/hLu;

    const/4 v1, 0x0

    new-instance v0, LX/hnL;

    invoke-direct {v0, v1}, LX/hnL;-><init>(I)V

    sput-object v0, LX/hLu;->A02:LX/ipb;

    const/4 v1, 0x1

    new-instance v0, LX/hnL;

    invoke-direct {v0, v1}, LX/hnL;-><init>(I)V

    sput-object v0, LX/hLu;->A00:LX/ipb;

    const/4 v1, 0x2

    new-instance v0, LX/hnL;

    invoke-direct {v0, v1}, LX/hnL;-><init>(I)V

    sput-object v0, LX/hLu;->A04:LX/ipb;

    const/4 v1, 0x3

    new-instance v0, LX/hnL;

    invoke-direct {v0, v1}, LX/hnL;-><init>(I)V

    sput-object v0, LX/hLu;->A03:LX/ipb;

    const/4 v1, 0x4

    new-instance v0, LX/hnL;

    invoke-direct {v0, v1}, LX/hnL;-><init>(I)V

    sput-object v0, LX/hLu;->A01:LX/ipb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
