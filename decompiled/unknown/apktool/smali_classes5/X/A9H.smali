.class public final LX/A9H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Wj;

.field public final A01:LX/A98;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/7Wj;LX/A98;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/A9H;->A00:LX/7Wj;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/A9H;->A02:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/A9H;->A01:LX/A98;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/7Wj;Z)V
    .locals 1

    sget-object v0, LX/A98;->A02:LX/A98;

    invoke-direct {p0, p1, v0, p2}, LX/A9H;-><init>(LX/7Wj;LX/A98;Z)V

    return-void
.end method
