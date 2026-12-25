.class public final LX/8uT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x80

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/8uT;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/8uT;->A00:LX/1Ls;

    return-void
.end method
