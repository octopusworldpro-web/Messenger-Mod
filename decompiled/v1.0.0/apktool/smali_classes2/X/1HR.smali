.class public final LX/1HR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/4E3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/4E3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1HR;->A01:LX/4E3;

    iput-object p1, p0, LX/1HR;->A00:LX/1Wa;

    return-void
.end method
