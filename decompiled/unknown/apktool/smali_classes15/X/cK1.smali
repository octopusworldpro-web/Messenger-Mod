.class public final LX/cK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cK0;


# direct methods
.method public constructor <init>(LX/cK0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cK1;->A00:LX/cK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/cK1;->A00:LX/cK0;

    iget-object v0, v2, LX/cK0;->A03:LX/cJz;

    iget-object v0, v0, LX/cJz;->A0H:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/cK0;->A01:Ljava/lang/Integer;

    return-object v0
.end method
