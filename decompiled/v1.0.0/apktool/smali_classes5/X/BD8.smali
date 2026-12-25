.class public final LX/BD8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public volatile A04:Ljava/lang/Long;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/BD8;->A03:Z

    iput-boolean v1, p0, LX/BD8;->A02:Z

    iput-object v0, p0, LX/BD8;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/BD8;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/BD8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/BD8;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
