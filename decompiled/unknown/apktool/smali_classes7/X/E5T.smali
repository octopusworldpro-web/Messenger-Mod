.class public final LX/E5T;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FTU;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/E5T;->$t:I

    iput-object p2, p0, LX/E5T;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/E5T;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
