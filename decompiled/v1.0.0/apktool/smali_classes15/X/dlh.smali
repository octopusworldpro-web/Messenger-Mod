.class public final LX/dlh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:LX/9qi;

.field public A04:Ljava/lang/String;

.field public volatile A05:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/9qi;Ljava/lang/String;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/dlh;->A03:LX/9qi;

    iput-object p1, p0, LX/dlh;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/dlh;->A01:Landroid/net/Uri;

    iput p5, p0, LX/dlh;->A00:I

    iput-object p4, p0, LX/dlh;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/dlh;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
