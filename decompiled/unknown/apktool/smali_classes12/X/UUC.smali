.class public final LX/UUC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/UUC;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UUC;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/UUC;->A02:Z

    iput-object p1, p0, LX/UUC;->A00:Ljava/lang/String;

    return-void
.end method
