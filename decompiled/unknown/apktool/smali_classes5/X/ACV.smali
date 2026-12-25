.class public final LX/ACV;
.super LX/AtS;
.source ""


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ACV;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/AtS;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object p2, p0, LX/ACV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ACV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 2

    iget-object v0, p0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    iget-object v1, p1, LX/A8p;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/ACV;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/A8p;->A05:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
