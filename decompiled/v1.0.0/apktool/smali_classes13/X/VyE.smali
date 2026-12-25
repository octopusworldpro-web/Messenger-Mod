.class public final LX/VyE;
.super LX/VtL;
.source ""


# instance fields
.field public final synthetic A00:LX/Vxx;

.field public final synthetic A01:LX/8P1;


# direct methods
.method public constructor <init>(LX/Vxx;LX/8P1;LX/8P1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/VyE;->A00:LX/Vxx;

    iput-object p3, p0, LX/VyE;->A01:LX/8P1;

    invoke-direct {p0, p2}, LX/VtL;-><init>(LX/8P1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    return-void
.end method
