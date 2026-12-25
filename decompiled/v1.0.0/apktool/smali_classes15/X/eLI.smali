.class public final synthetic LX/eLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJF;


# instance fields
.field public final synthetic A00:LX/e54;


# direct methods
.method public synthetic constructor <init>(LX/e54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eLI;->A00:LX/e54;

    return-void
.end method


# virtual methods
.method public final Gi1(J)J
    .locals 6

    iget-object v2, p0, LX/eLI;->A00:LX/e54;

    iget v0, v2, LX/e54;->A07:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, LX/19w;->A0A(J)J

    move-result-wide v4

    iget-wide v2, v2, LX/e54;->A09:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/cHr;->A0G(JJ)J

    move-result-wide v0

    return-wide v0
.end method
