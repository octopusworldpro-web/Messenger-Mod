.class public LX/3I7;
.super LX/3xh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4Kd;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/4KH;


# direct methods
.method public constructor <init>(LX/4Kd;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1kz;->A0M:LX/4KH;

    iput-object v0, p0, LX/3I7;->A03:LX/4KH;

    iput-object p2, p0, LX/3I7;->A02:Ljava/lang/Object;

    iput p3, p0, LX/3I7;->A00:I

    iput-object p1, p0, LX/3I7;->A01:LX/4Kd;

    return-void
.end method
