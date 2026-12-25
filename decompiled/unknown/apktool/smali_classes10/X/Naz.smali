.class public final LX/Naz;
.super LX/Ny7;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ny7;->A01:Ljava/lang/String;

    iput p2, p0, LX/Ny7;->A00:I

    iput-boolean v0, p0, LX/Ny7;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/Naz;->A00:Ljava/lang/Integer;

    return-void
.end method
