.class public final LX/OQh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OBb;

.field public final A01:LX/NvC;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/Nlr;->A00:LX/Nlr;

    .line 268435457
    .line 268435458
    sget-object v0, LX/NmB;->A00:LX/NmB;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/OBb;LX/NvC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OQh;->A00:LX/OBb;

    iput-object p2, p0, LX/OQh;->A01:LX/NvC;

    return-void
.end method
