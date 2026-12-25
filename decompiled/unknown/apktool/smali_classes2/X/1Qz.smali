.class public final LX/1Qz;
.super LX/3Ik;
.source ""


# instance fields
.field public final A00:LX/1Qw;


# direct methods
.method public constructor <init>(LX/1Qw;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qz;->A00:LX/1Qw;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sget-object v1, LX/1R1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
