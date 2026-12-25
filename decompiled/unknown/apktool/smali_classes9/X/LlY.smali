.class public final LX/LlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L3e;

.field public final A01:LX/McB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/M5Z;->A00:LX/M5Z;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/L3e;LX/McB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/LlY;->A01:LX/McB;

    iput-object p1, p0, LX/LlY;->A00:LX/L3e;

    return-void
.end method
