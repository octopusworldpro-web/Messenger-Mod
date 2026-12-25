.class public final synthetic LX/eJX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/B7Q;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/B7Q;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJX;->A01:LX/B7Q;

    iput p2, p0, LX/eJX;->A00:I

    iput-boolean p3, p0, LX/eJX;->A02:Z

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/eJX;->A00:I

    iget-boolean v0, p0, LX/eJX;->A02:Z

    check-cast p1, LX/fQw;

    invoke-interface {p1, v1, v0}, LX/fQw;->FYq(IZ)V

    return-void
.end method
