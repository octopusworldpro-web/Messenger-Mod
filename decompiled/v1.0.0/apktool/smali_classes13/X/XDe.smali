.class public final LX/XDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/ArrayMap;

.field public final A01:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/XDe;->A00:Landroid/util/ArrayMap;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, LX/XDe;->A01:LX/0qL;

    return-void
.end method
