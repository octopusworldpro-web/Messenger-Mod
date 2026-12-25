.class public interface abstract LX/ipT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipT;

.field public static final A01:LX/ipT;

.field public static final A02:LX/ipT;

.field public static final A03:LX/ipT;

.field public static final A04:LX/ipT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/hrd;

    invoke-direct {v0, v1}, LX/hrd;-><init>(I)V

    sput-object v0, LX/ipT;->A04:LX/ipT;

    const/4 v1, 0x1

    new-instance v0, LX/hrd;

    invoke-direct {v0, v1}, LX/hrd;-><init>(I)V

    sput-object v0, LX/ipT;->A01:LX/ipT;

    const/4 v1, 0x2

    new-instance v0, LX/hrd;

    invoke-direct {v0, v1}, LX/hrd;-><init>(I)V

    sput-object v0, LX/ipT;->A00:LX/ipT;

    const/4 v1, 0x3

    new-instance v0, LX/hrd;

    invoke-direct {v0, v1}, LX/hrd;-><init>(I)V

    sput-object v0, LX/ipT;->A02:LX/ipT;

    const/4 v1, 0x4

    new-instance v0, LX/hrd;

    invoke-direct {v0, v1}, LX/hrd;-><init>(I)V

    sput-object v0, LX/ipT;->A03:LX/ipT;

    return-void
.end method
