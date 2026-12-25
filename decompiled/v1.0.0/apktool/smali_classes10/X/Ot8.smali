.class public final LX/Ot8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/Ot8;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/Ot8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Ot8;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/Ot8;->A00:J

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/OVm;->A01(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/Ot8;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, p0, LX/Ot8;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/OVm;->A01(Ljava/lang/String;ZJ)V

    return-void
.end method
