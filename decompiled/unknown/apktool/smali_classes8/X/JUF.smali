.class public final LX/JUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A5L(LX/Jnp;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/Ipz;->A00:J

    invoke-interface {p1, p2}, LX/Jnp;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public F2W(LX/4uB;)V
    .locals 0

    return-void
.end method

.method public Fh5()V
    .locals 0

    return-void
.end method
