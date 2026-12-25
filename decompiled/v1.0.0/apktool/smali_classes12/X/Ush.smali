.class public final LX/Ush;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5Z;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Ush;->A01:LX/AZk;

    iput-wide p2, p0, LX/Ush;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v1, p0, LX/Ush;->A01:LX/AZk;

    const-string v0, "cancel_redial"

    invoke-virtual {v1, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    return-void
.end method
