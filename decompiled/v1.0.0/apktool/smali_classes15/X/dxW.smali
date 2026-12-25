.class public final LX/dxW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AdK;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AdK;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/dxW;->A00:LX/AdK;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, LX/dxW;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/AdK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dxW;->A00:LX/AdK;

    iput-object p2, p0, LX/dxW;->A01:Ljava/lang/String;

    return-void
.end method
