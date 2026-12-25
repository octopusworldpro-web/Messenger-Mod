.class public final LX/RE2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WdA;

.field public final A01:LX/SY9;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RE2;->A04:Lcom/google/common/base/Optional;

    const v0, 0x4011b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RE2;->A03:LX/13Y;

    const v0, 0x28319

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RE2;->A02:LX/13Y;

    new-instance v0, LX/Rgn;

    invoke-direct {v0, p0}, LX/Rgn;-><init>(LX/RE2;)V

    iput-object v0, p0, LX/RE2;->A01:LX/SY9;

    return-void
.end method
