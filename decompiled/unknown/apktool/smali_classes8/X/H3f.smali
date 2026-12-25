.class public final LX/H3f;
.super LX/ITB;
.source ""


# direct methods
.method public constructor <init>([J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "functionids"

    const/16 v0, 0x3b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/539;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/ITB;->A01:[J

    iput-object v1, p0, LX/ITB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
