.class public final LX/h7X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/050;

.field public final A02:LX/050;

.field public final A03:LX/0Ct;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/h7X;->A02:LX/050;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/h7X;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/h7X;->A03:LX/0Ct;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/h7X;->A01:LX/050;

    return-void
.end method
