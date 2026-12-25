.class public final LX/bb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gi8;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/bb9;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bb9;->A01:Ljava/util/List;

    iput-object p2, p0, LX/bb9;->A00:Ljava/util/List;

    return-void
.end method
