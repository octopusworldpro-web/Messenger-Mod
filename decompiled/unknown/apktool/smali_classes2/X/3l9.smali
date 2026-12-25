.class public final LX/3l9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0s4;

.field public static final A04:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/3l9;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/3l9;->A02:Lcom/google/common/base/Optional;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    const v0, 0x1c095

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l9;->A01:LX/13X;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l9;->A00:LX/13X;

    sput-object v1, LX/3l9;->A03:LX/0s4;

    return-void
.end method
