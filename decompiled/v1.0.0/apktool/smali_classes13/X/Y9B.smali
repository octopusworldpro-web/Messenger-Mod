.class public final LX/Y9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9B;->A00:LX/Y9B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/5P9;->A03:LX/5P9;

    iget-object v0, v1, LX/5P9;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/5P9;->A00(LX/5P9;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-wide v5, v3

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
