.class public final LX/RO4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/RMb;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/SJc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/RMb;->A00:LX/RMb;

    sput-object v0, LX/RO4;->A02:LX/RMb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/SJc;

    invoke-direct {v0}, LX/SJc;-><init>()V

    iput-object v0, p0, LX/RO4;->A01:LX/SJc;

    const/16 v0, 0x4388

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RO4;->A00:LX/13Y;

    return-void
.end method
