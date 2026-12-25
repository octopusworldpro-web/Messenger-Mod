.class public final LX/E5b;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/E5b;->$t:I

    iput-object p3, p0, LX/E5b;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/E5b;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/E5b;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/E5b;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
