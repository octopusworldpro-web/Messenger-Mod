.class public final LX/YLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JourneyCrashStore$release$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WwZ;


# direct methods
.method public constructor <init>(LX/WwZ;I)V
    .locals 0

    iput-object p1, p0, LX/YLj;->A01:LX/WwZ;

    iput p2, p0, LX/YLj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/YLj;->A01:LX/WwZ;

    iget-wide v5, v7, LX/WwZ;->A03:J

    const-wide/16 v3, 0x1

    iget v2, p0, LX/YLj;->A00:I

    shl-long/2addr v3, v2

    not-long v0, v3

    and-long/2addr v5, v0

    iput-wide v5, v7, LX/WwZ;->A03:J

    iget-object v0, v7, LX/WwZ;->A06:[Ljava/nio/ByteBuffer;

    aget-object v1, v0, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method
