.class public final LX/h8U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/h8U;->A00:Ljava/util/List;

    iput-object p4, p0, LX/h8U;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/h8U;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/h8U;->A02:Ljava/util/List;

    iput-object p3, p0, LX/h8U;->A01:Ljava/util/List;

    iput-object p6, p0, LX/h8U;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
