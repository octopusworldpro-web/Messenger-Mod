.class public final LX/E5V;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/FTU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;I)V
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

    iput-object p3, p0, LX/E5V;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/E5V;->A01:Landroid/os/Bundle;

    iput p4, p0, LX/E5V;->A00:I

    iput-object p2, p0, LX/E5V;->A02:LX/FTU;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
