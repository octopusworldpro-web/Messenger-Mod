.class public final LX/YQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JourneyCrashStore$write$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/WwZ;

.field public final synthetic A04:Z

.field public final synthetic A05:[B


# direct methods
.method public constructor <init>(LX/WwZ;[BIIIZ)V
    .locals 0

    iput-object p1, p0, LX/YQI;->A03:LX/WwZ;

    iput p3, p0, LX/YQI;->A02:I

    iput-boolean p6, p0, LX/YQI;->A04:Z

    iput p4, p0, LX/YQI;->A01:I

    iput-object p2, p0, LX/YQI;->A05:[B

    iput p5, p0, LX/YQI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/YQI;->A03:LX/WwZ;

    iget-wide v7, v6, LX/WwZ;->A03:J

    iget v1, p0, LX/YQI;->A02:I

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v1

    and-long/2addr v7, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_1

    iget-object v0, v6, LX/WwZ;->A06:[Ljava/nio/ByteBuffer;

    aget-object v5, v0, v1

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/YQI;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/YQI;->A01:I

    invoke-virtual {v5, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :cond_0
    iget v0, p0, LX/YQI;->A01:I

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/YQI;->A05:[B

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/YQI;->A00:I

    invoke-virtual {v5, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-wide v0, v6, LX/WwZ;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/WwZ;->A03:J

    invoke-virtual {v5, v4, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    return-void
.end method
