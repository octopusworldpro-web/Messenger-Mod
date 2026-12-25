.class public final LX/ks3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaginationLoggingController$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3E7;

.field public final synthetic A02:LX/kUw;

.field public final synthetic A03:LX/kWJ;


# direct methods
.method public constructor <init>(LX/3E7;LX/kUw;LX/kWJ;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ks3;->A01:LX/3E7;

    iput-object p2, p0, LX/ks3;->A02:LX/kUw;

    iput-wide p4, p0, LX/ks3;->A00:J

    iput-object p3, p0, LX/ks3;->A03:LX/kWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v8, p0, LX/ks3;->A01:LX/3E7;

    iget-object v0, p0, LX/ks3;->A02:LX/kUw;

    iget-object v7, v0, LX/kUw;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/kUw;->A03:Ljava/lang/Integer;

    iget-wide v4, p0, LX/ks3;->A00:J

    iget v3, v0, LX/kUw;->A00:I

    iget-object v2, v0, LX/kUw;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/kUw;->A02:Ljava/lang/Exception;

    new-instance v0, LX/kUv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/kUv;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/kUv;->A03:Ljava/lang/Integer;

    iput-wide v4, v0, LX/kUv;->A01:J

    iput v3, v0, LX/kUv;->A00:I

    iput-object v2, v0, LX/kUv;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/kUv;->A02:Ljava/lang/Exception;

    invoke-virtual {v8, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
