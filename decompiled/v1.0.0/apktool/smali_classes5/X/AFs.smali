.class public final LX/AFs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BSB;

.field public final A01:LX/5We;


# direct methods
.method public constructor <init>(LX/BSB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AFs;->A00:LX/BSB;

    sget-object v0, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v0}, LX/5Wg;->A00()LX/5We;

    move-result-object v0

    iput-object v0, p0, LX/AFs;->A01:LX/5We;

    return-void
.end method
