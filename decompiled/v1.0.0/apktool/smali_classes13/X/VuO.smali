.class public final LX/VuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydo;


# instance fields
.field public A00:LX/VuA;

.field public final A01:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/VuO;->A00:LX/VuA;

    iput-object p1, p0, LX/VuO;->A01:LX/8P1;

    return-void
.end method


# virtual methods
.method public bridge synthetic AeQ(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/VuA;

    iput-object p1, p0, LX/VuO;->A00:LX/VuA;

    iget-object v0, p0, LX/VuO;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VuA;

    iget-object v0, v0, LX/VuA;->A01:LX/Vu7;

    invoke-virtual {v1, v0, p2}, LX/VrO;->A0B(LX/Vu7;I)V

    return-void
.end method
