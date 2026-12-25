.class public final LX/5Y0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5Y3;

.field public static final A04:LX/5Y3;


# instance fields
.field public final A00:LX/5Y4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/5Y3;

    invoke-direct {v0, v1, v3, v3, v2}, LX/5Y3;-><init>(Ljava/lang/Long;ZZZ)V

    sput-object v0, LX/5Y0;->A03:LX/5Y3;

    new-instance v0, LX/5Y3;

    invoke-direct {v0, v1, v3, v3, v3}, LX/5Y3;-><init>(Ljava/lang/Long;ZZZ)V

    sput-object v0, LX/5Y0;->A04:LX/5Y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5Y0;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Y0;->A01:LX/13Y;

    new-instance v0, LX/5Y4;

    invoke-direct {v0}, LX/5Y4;-><init>()V

    iput-object v0, p0, LX/5Y0;->A00:LX/5Y4;

    return-void
.end method
