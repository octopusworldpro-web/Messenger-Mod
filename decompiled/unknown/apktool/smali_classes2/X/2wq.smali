.class public final LX/2wq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2ws;

.field public final A01:LX/2wu;

.field public final A02:LX/2wv;

.field public final A03:LX/2ww;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2ws;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/2wq;->A00:LX/2ws;

    new-instance v0, LX/2wu;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/2wq;->A01:LX/2wu;

    new-instance v0, LX/2wv;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/2wq;->A02:LX/2wv;

    new-instance v0, LX/2ww;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/2wq;->A03:LX/2ww;

    return-void
.end method
