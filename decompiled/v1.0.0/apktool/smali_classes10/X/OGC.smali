.class public final LX/OGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final A01:LX/OGk;

.field public final A02:LX/OGk;

.field public final A03:LX/OGk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/OGk;

    invoke-direct {v0}, LX/OGk;-><init>()V

    iput-object v0, p0, LX/OGC;->A02:LX/OGk;

    new-instance v0, LX/OGk;

    invoke-direct {v0}, LX/OGk;-><init>()V

    iput-object v0, p0, LX/OGC;->A01:LX/OGk;

    new-instance v0, LX/OGk;

    invoke-direct {v0}, LX/OGk;-><init>()V

    iput-object v0, p0, LX/OGC;->A03:LX/OGk;

    return-void
.end method
