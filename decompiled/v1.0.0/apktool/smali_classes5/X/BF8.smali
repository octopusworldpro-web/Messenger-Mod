.class public final LX/BF8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/UA8;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/Xd9;

.field public A02:Ljava/util/HashSet;

.field public A03:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UA8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BF8;->A04:LX/UA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/Xd9;->A05:LX/Xd9;

    sget-object v0, LX/BF8;->A04:LX/UA8;

    new-instance v1, LX/VMm;

    invoke-direct {v1, v0}, LX/VMm;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/BF8;->A01:LX/Xd9;

    iput-object v1, p0, LX/BF8;->A03:LX/4aF;

    iput-object v0, p0, LX/BF8;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/BF8;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
