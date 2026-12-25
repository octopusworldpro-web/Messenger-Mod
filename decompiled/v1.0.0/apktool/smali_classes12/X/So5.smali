.class public final LX/So5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPX;


# instance fields
.field public final synthetic A00:LX/So4;


# direct methods
.method public constructor <init>(LX/So4;)V
    .locals 0

    iput-object p1, p0, LX/So5;->A00:LX/So4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYL(Ljava/lang/String;)LX/1AP;
    .locals 3

    const-string v0, "bucket_position_offset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/So5;->A00:LX/So4;

    iget v1, v0, LX/So4;->A00:I

    :goto_0
    new-instance v2, LX/1AP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "INT"

    iput-object v0, v2, LX/1AP;->A02:Ljava/lang/String;

    int-to-long v0, v1

    iput-wide v0, v2, LX/1AP;->A01:J

    return-object v2

    :cond_0
    const-string v0, "session_length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/So5;->A00:LX/So4;

    iget v1, v0, LX/So4;->A02:I

    goto :goto_0

    :cond_1
    const-string v0, "session_depth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/So5;->A00:LX/So4;

    iget v1, v0, LX/So4;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
