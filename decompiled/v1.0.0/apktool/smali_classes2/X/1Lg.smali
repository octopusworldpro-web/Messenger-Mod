.class public final LX/1Lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lk;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/32 v1, 0xea60

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x32

    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v2, v0}, LX/1Lg;-><init>(JI)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Lk;

    invoke-direct {v0, p0}, LX/1Lk;-><init>(LX/1Lg;)V

    iput-object v0, p0, LX/1Lg;->A00:LX/1Lk;

    return-void
.end method
