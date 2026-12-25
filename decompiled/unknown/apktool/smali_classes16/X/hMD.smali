.class public final LX/hMD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:LX/hOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iTw;

    invoke-direct {v0}, LX/iTw;-><init>()V

    sput-object v0, LX/hMD;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c03e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOT;

    iput-object v0, p0, LX/hMD;->A00:LX/hOT;

    return-void
.end method
