.class public final LX/RD7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/RR8;


# direct methods
.method public constructor <init>(LX/RR8;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/RD7;->A02:LX/RR8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/RD7;->A00:Z

    iput-boolean p3, p0, LX/RD7;->A01:Z

    return-void
.end method
