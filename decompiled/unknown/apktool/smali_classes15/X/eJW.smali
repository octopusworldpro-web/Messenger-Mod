.class public final synthetic LX/eJW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/B7Q;


# direct methods
.method public synthetic constructor <init>(LX/B7Q;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJW;->A02:LX/B7Q;

    iput p2, p0, LX/eJW;->A00:I

    iput-wide p3, p0, LX/eJW;->A01:J

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/eJW;->A02:LX/B7Q;

    iget v2, p0, LX/eJW;->A00:I

    iget-wide v0, p0, LX/eJW;->A01:J

    check-cast p1, LX/fQw;

    invoke-interface {p1, v3, v2, v0, v1}, LX/fQw;->Evx(LX/B7Q;IJ)V

    return-void
.end method
