.class public final LX/9Fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLc;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Fo;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Az2(J)Ljava/lang/String;
    .locals 9

    const-wide/32 v0, 0x15180

    div-long v7, p1, v0

    const-wide/16 v0, 0xe10

    div-long v5, p1, v0

    rem-long v3, p1, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v3, v0

    rem-long/2addr p1, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/9Fo;->A00:Landroid/content/Context;

    const v1, 0x7f145c55

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/9Fo;->A00:Landroid/content/Context;

    const v1, 0x7f145c5c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v1

    iget-object v2, p0, LX/9Fo;->A00:Landroid/content/Context;

    if-lez v0, :cond_2

    const v1, 0x7f145c62

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f145c69

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
