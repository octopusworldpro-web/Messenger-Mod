.class public final LX/4xD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwZ()LX/2Ss;
    .locals 1

    sget-object v0, LX/2Ss;->A0E:LX/2Ss;

    return-object v0
.end method

.method public varargs Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1005b

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xd;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8xd;->A06(J)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    int-to-double v0, v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0
.end method
