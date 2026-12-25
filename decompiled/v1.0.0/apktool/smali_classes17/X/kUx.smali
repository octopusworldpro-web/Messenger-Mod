.class public final LX/kUx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/3E7;

.field public A02:Ljava/lang/Exception;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/kUx;->A01:LX/3E7;

    iput-object v1, p0, LX/kUx;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/kUx;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/kUx;->A00:I

    iput-object v1, p0, LX/kUx;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/kUx;->A02:Ljava/lang/Exception;

    return-void
.end method
