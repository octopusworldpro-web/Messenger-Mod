.class public final LX/ROQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2w0;->A0b:LX/1Aa;

    const-string v1, "MONTAGE_PUBLIC_AUDIENCE_MODE_ENABLED"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v2, v1}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    sput-object v0, LX/ROQ;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROQ;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROQ;->A03:LX/13Y;

    const v0, 0x28028

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROQ;->A02:LX/13Y;

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROQ;->A01:LX/13Y;

    return-void
.end method
