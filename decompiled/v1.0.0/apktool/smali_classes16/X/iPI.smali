.class public final LX/iPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/iPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iPI;

    invoke-direct {v0}, LX/iPI;-><init>()V

    sput-object v0, LX/iPI;->A00:LX/iPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/hck;

    iget-wide v3, p2, LX/hck;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/hbb;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
