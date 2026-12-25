.class public final LX/RgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STw;


# instance fields
.field public final synthetic A00:LX/Q7x;


# direct methods
.method public constructor <init>(LX/Q7x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RgY;->A00:LX/Q7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 3

    iget-object v2, p0, LX/RgY;->A00:LX/Q7x;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_0

    check-cast v1, LX/RfF;

    invoke-virtual {v1}, LX/RfF;->A00()V

    :cond_0
    invoke-virtual {v2}, LX/Rga;->release()V

    invoke-virtual {v2}, LX/Rga;->A0F()V

    return-void
.end method
