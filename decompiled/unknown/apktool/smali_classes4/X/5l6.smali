.class public final LX/5l6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BqS;

.field public final A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/5l6;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/5l8;->A03:LX/5l8;

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    new-instance v0, LX/5lI;

    invoke-direct {v0, v2, v4, v1, v3}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    new-instance v1, LX/3Db;

    invoke-direct {v1, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/5l6;->A00:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/5l6;->A01:LX/Dvv;

    return-void
.end method
